.class Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c(Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$1;->c:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$1;->a:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->c()[Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->b([Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$1;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-static {v6, v4, v5}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-void
.end method
