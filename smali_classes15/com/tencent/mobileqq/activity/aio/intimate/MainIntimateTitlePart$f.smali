.class Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->da()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$f;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$f;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$f;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->b9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$f;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->W8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$f;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->h9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$f;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$f;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->b9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 53
    .line 54
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->g9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
