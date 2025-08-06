.class Lcom/qzone/publish/utils/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/util/ai$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/utils/b;->j(Lcom/qzone/publish/utils/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/utils/b$e;


# direct methods
.method constructor <init>(Lcom/qzone/publish/utils/b$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/b$d;->a:Lcom/qzone/publish/utils/b$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/publish/utils/b$d;->a:Lcom/qzone/publish/utils/b$e;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/publish/utils/b;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/qzone/publish/utils/b;->d(Ljava/lang/String;)Lq6/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2}, Lcom/qzone/publish/utils/b;->d(Ljava/lang/String;)Lq6/e;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p2, Lq6/e;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iput-object p3, p1, Lq6/e;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, p2, Lq6/e;->b:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p1, Lq6/e;->b:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lcom/qzone/publish/utils/b$d;->a:Lcom/qzone/publish/utils/b$e;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lcom/qzone/publish/utils/b$e;->a(Lq6/e;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/qzone/publish/utils/b;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/qzone/publish/utils/b;->d(Ljava/lang/String;)Lq6/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p1, Lq6/e;->a:Z

    .line 59
    .line 60
    iget-object p2, p0, Lcom/qzone/publish/utils/b$d;->a:Lcom/qzone/publish/utils/b$e;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Lcom/qzone/publish/utils/b$e;->a(Lq6/e;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method
