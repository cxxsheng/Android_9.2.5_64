.class Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;ZLjava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->h:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;Lcom/tencent/nt/adapter/session/f;)Lkotlin/Unit;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->b()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->d:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->h:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->h:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->h:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const v1, 0x7f126eaa

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->h:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/tencent/mobileqq/richmediabrowser/utils/c$a;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->f:Ljava/util/List;

    .line 69
    .line 70
    const/16 v7, 0x66

    .line 71
    .line 72
    move-object v1, p2

    .line 73
    move-object v3, v4

    .line 74
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/richmediabrowser/utils/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richmediabrowser/utils/c;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/richmediabrowser/utils/c$a;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 82
    const-string/jumbo p2, "uid2Uin convert error"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "AIOShareActionSheet"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/nt/adapter/session/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$r;->a(Ljava/lang/Boolean;Lcom/tencent/nt/adapter/session/f;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
