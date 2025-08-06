.class public final Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;
.super Lcom/tencent/mobileqq/flock/feedlist/viewmodel/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J4\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016R+\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;",
        "Lcom/tencent/mobileqq/flock/feedlist/viewmodel/a;",
        "",
        "success",
        "",
        "retCode",
        "",
        "errMsg",
        "Lb65/f;",
        "rsp",
        "loadMore",
        "",
        "Q1",
        "getLogTag",
        "isLoadMore",
        "H1",
        "<set-?>",
        "J",
        "Lkotlin/properties/ReadWriteProperty;",
        "O1",
        "()J",
        "S1",
        "(J)V",
        "groupId",
        "<init>",
        "()V",
        "K",
        "a",
        "qq-flock-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final K:Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic L:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final J:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x8ee8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 27
    .line 28
    const-string/jumbo v2, "groupId"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "getGroupId()J"

    .line 32
    .line 33
    .line 34
    const-class v4, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v0, v5

    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->L:[Lkotlin/reflect/KProperty;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c$a;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->K:Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c$a;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->J:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic M1(Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lb65/f;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->R1(Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lb65/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q1(ZJLjava/lang/String;Lb65/f;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p2, v0

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    if-eqz p5, :cond_4

    .line 10
    .line 11
    iget-object p1, p5, Lb65/f;->a:[La65/b;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length p2, p1

    .line 18
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    array-length p2, p1

    .line 22
    const/4 p3, 0x0

    .line 23
    move p4, p3

    .line 24
    :goto_0
    if-ge p4, p2, :cond_0

    .line 25
    .line 26
    aget-object v0, p1, p4

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/flock/feeddetail/bean/a;

    .line 29
    .line 30
    const-string/jumbo v3, "it"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/flock/feeddetail/bean/a;-><init>(La65/b;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 p4, p4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget p1, p5, Lb65/f;->b:I

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    move v3, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, p3

    .line 53
    :goto_1
    iget-object p1, p5, Lb65/f;->d:Ljava/util/Map;

    .line 54
    .line 55
    instance-of p2, p1, Ljava/util/HashMap;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    check-cast p1, Ljava/util/HashMap;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    :goto_2
    move-object v4, p1

    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v0, p0

    .line 66
    move v2, p6

    .line 67
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/a;->G1(Ljava/util/List;ZZLjava/util/HashMap;[B)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {p0, p2, p3, p4, p6}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/a;->F1(JLjava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_3
    return-void
.end method

.method private static final R1(Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lb65/f;)V
    .locals 7

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v1, p3

    .line 9
    move-wide v2, p4

    .line 10
    move-object v4, p6

    .line 11
    move-object v5, p7

    .line 12
    move v6, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->Q1(ZJLjava/lang/String;Lb65/f;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public H1(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/a;->H1(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/flock/feedlist/request/GetGroupFeedListRequest;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->O1()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/a;->A1()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/flock/feedlist/request/GetGroupFeedListRequest;-><init>(JLjava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->O1()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/a;->A1()Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "GetGroupFeedListRequest | groupId:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " attachInfo: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " isLoadMore:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/b;

    .line 85
    .line 86
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/b;-><init>(Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final O1()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->J:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->L:[Lkotlin/reflect/KProperty;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget-object v1, v1, v2

    .line 29
    .line 30
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final S1(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->J:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->L:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/flock/feedlist/viewmodel/a;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "_FlockGetGroupFeedListViewModel"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
