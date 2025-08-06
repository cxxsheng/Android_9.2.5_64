.class Lcom/qzone/reborn/intimate/part/cn$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/base/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/cn;->f9(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/reborn/base/n$a<",
        "Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/reborn/intimate/part/cn;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/cn;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/cn$a;->b:Lcom/qzone/reborn/intimate/part/cn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/intimate/part/cn$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "requestNewBadge onFailure, errorCode: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ", errorMsg: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "QZoneIntimateSpaceNewBadgeFullViewPart"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/intimate/part/cn$a;->c(Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;JLjava/lang/String;Z)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lvj/a;->a:Lvj/a;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/qzone/reborn/intimate/part/cn$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lvj/a;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const-string/jumbo p3, "requestNewBadge success, show medal anim"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, "QZoneIntimateSpaceNewBadgeFullViewPart"

    .line 16
    .line 17
    .line 18
    invoke-static {p4, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/qzone/reborn/intimate/part/cn$a;->b:Lcom/qzone/reborn/intimate/part/cn;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/qzone/reborn/intimate/part/cn;->X8(Lcom/qzone/reborn/intimate/part/cn;)Lcom/qzone/reborn/intimate/widget/QZoneIntimateNewBadgeFullAnimView;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object p4, Lkk/b;->a:Lkk/b;

    .line 36
    .line 37
    const/4 p5, 0x1

    .line 38
    invoke-virtual {p4, p2, p5}, Lkk/b;->c(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p3, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/reborn/intimate/part/cn$a;->b:Lcom/qzone/reborn/intimate/part/cn;

    .line 46
    .line 47
    const-class p3, Loj/e;

    .line 48
    .line 49
    invoke-static {p2, p3}, Lcom/qzone/reborn/intimate/part/cn;->Z8(Lcom/qzone/reborn/intimate/part/cn;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Loj/e;

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    iget-object p3, p0, Lcom/qzone/reborn/intimate/part/cn$a;->b:Lcom/qzone/reborn/intimate/part/cn;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/qzone/reborn/intimate/part/cn;->Y8(Lcom/qzone/reborn/intimate/part/cn;)Llk/at;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Llk/at;->H1()Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-interface {p2, p3}, Loj/e;->b3(Lcom/qzone/reborn/intimate/bean/QZoneIntimateSpaceBean;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/intimate/part/cn$a;->b:Lcom/qzone/reborn/intimate/part/cn;

    .line 71
    .line 72
    const-string/jumbo p3, "QZONE_INTIMATE_UPDATE_BADGE"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
