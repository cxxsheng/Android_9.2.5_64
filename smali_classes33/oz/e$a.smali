.class Loz/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loz/e;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Loz/e;


# direct methods
.method constructor <init>(Loz/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz/e$a;->d:Loz/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Loz/e$a;->d:Loz/e;

    .line 2
    .line 3
    invoke-static {p1}, Loz/e;->b(Loz/e;)Loz/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Loz/e$a;->d:Loz/e;

    .line 11
    .line 12
    invoke-static {p1}, Loz/e;->c(Loz/e;)Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Loz/e$a;->d:Loz/e;

    .line 17
    .line 18
    invoke-static {v0}, Loz/e;->b(Loz/e;)Loz/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Loz/c;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Loz/e$a;->d:Loz/e;

    .line 27
    .line 28
    invoke-static {v1}, Loz/e;->b(Loz/e;)Loz/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Loz/c;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lvz/a;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Lvz/a;->n(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Loz/e$a;->d:Loz/e;

    .line 42
    .line 43
    invoke-static {p1}, Loz/e;->d(Loz/e;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
