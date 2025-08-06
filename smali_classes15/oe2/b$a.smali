.class Loe2/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe2/b;->t(Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p1, p0, Loe2/b$a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Loe2/b$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Loe2/b$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Loe2/b$a;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 22
    .line 23
    iget v2, p0, Loe2/b$a;->d:I

    .line 24
    .line 25
    iget-object v3, p0, Loe2/b$a;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Loe2/b$a;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget v5, p0, Loe2/b$a;->h:I

    .line 30
    .line 31
    invoke-virtual {p2, v2, v3, v4, v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->Z2(ILjava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Loe2/b$a;->h:I

    .line 38
    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "clk_openframe_open"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo p1, "clk_joinbar_open"

    .line 46
    .line 47
    .line 48
    :goto_0
    iget p2, p0, Loe2/b$a;->d:I

    .line 49
    .line 50
    if-ne p2, v1, :cond_1

    .line 51
    .line 52
    move v0, v1

    .line 53
    :cond_1
    iget-object p2, p0, Loe2/b$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, p1, p2}, Loe2/b;->v(ZLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-nez p2, :cond_5

    .line 60
    .line 61
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Loe2/b$a;->h:I

    .line 65
    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    const-string/jumbo p1, "clk_openframe_cancel"

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string/jumbo p1, "clk_joinbar_cancel"

    .line 73
    .line 74
    .line 75
    :goto_1
    iget p2, p0, Loe2/b$a;->d:I

    .line 76
    .line 77
    if-ne p2, v1, :cond_4

    .line 78
    .line 79
    move v0, v1

    .line 80
    :cond_4
    iget-object p2, p0, Loe2/b$a;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, p1, p2}, Loe2/b;->v(ZLjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    return-void
.end method
