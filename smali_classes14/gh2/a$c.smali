.class Lgh2/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lbh2/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh2/a;->d(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgh2/a;


# direct methods
.method constructor <init>(Lgh2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh2/a$c;->a:Lgh2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lgh2/a$c;->a:Lgh2/a;

    .line 2
    .line 3
    invoke-static {v0}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lgh2/a$c;->a:Lgh2/a;

    .line 12
    .line 13
    invoke-static {p2}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/nearby/now/view/b;->removeCommentDirectly(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgh2/a$c;->a:Lgh2/a;

    .line 21
    .line 22
    invoke-static {p1}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const v0, 0x7f122b41

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/b;->showToast(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const-string/jumbo v1, "dc02676"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "grp_lbs"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "comment"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "delete_comment"

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const-string/jumbo v8, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lgh2/a$c;->a:Lgh2/a;

    .line 75
    .line 76
    invoke-static {p1}, Lgh2/a;->a(Lgh2/a;)Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const v0, 0x7f122b40

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/b;->showToast(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method
