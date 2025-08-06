.class public final Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 (2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J>\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u000c2\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016J\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016J0\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0013H\u0016J(\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0013H\u0016J(\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0013H\u0016J(\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0013H\u0016J0\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0013H\u0016J8\u0010\u0018\u001a\u00020\u00062\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0013H\u0016J*\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0019H\u0016J*\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0019H\u0016J:\u0010\u001c\u001a\u00020\u00062\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u00040\nj\u0008\u0012\u0004\u0012\u00020\u0004`\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0019H\u0016J*\u0010 \u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001eH\u0016J\u001a\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016R\u0014\u0010$\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
        "ntOnlineStatusDetailInfo",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
        "ntOnlineStatusSimpleInfo",
        "",
        "simpleInfo2DetailInfo",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;",
        "getAbsServiceImpl",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "uids",
        "trace",
        "getOnlineStatusSimpleInfoWithUid",
        "uid",
        "",
        "isObserver",
        "Lwy3/b;",
        "iQueryGeneralDataCallback",
        "callback",
        "addOnlineStatusSimpleInfoCallback",
        "removeOnlineStatusSimpleInfoCallback",
        "getOnlineStatusInfoWithUid",
        "Lwy3/c;",
        "iUpdateGeneralDataCallback",
        "updateOnlineStatusDetailInfo",
        "updateOnlineStatusSimpleInfo",
        "ntOnlineStatusSimpleInfoList",
        "Lwy3/a;",
        "iDeleteGeneralDataCallback",
        "deleteOnlineStatusDetailInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;",
        "statusInfo",
        "convertStatusInfoToSimpleInfo",
        "absApiImpl",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "OnlineStatusInfoServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final absApiImpl:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x97db

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->Companion:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/NTOnlineStatusInfoApiImpl;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/NTOnlineStatusInfoApiImpl;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->absApiImpl:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getAbsServiceImpl(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$simpleInfo2DetailInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->simpleInfo2DetailInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->absApiImpl:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;

    .line 2
    .line 3
    return-object v0
.end method

.method private final simpleInfo2DetailInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->x()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->J0(I)V

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->N0(I)V

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    move-result-wide v3

    goto :goto_2

    :cond_2
    move-wide v3, v1

    :goto_2
    invoke-virtual {p1, v3, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->a1(J)V

    if-eqz p2, :cond_3

    .line 4
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t()B

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    invoke-virtual {p1, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->F0(B)V

    if-eqz p2, :cond_4

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v0

    :goto_4
    invoke-virtual {p1, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->K0(I)V

    if-eqz p2, :cond_5

    .line 6
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->C()I

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v0

    :goto_5
    invoke-virtual {p1, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->O0(I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v3

    :goto_6
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->U0(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    .line 8
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->X()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object v4, v3

    :goto_7
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->V0(Ljava/lang/String;)V

    if-eqz p2, :cond_8

    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->G()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_8
    move-object v4, v3

    :goto_8
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->R0(Ljava/lang/String;)V

    if-eqz p2, :cond_9

    .line 10
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->N()J

    move-result-wide v4

    goto :goto_9

    :cond_9
    move-wide v4, v1

    :goto_9
    invoke-virtual {p1, v4, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->T0(J)V

    if-eqz p2, :cond_a

    .line 11
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b0()I

    move-result v4

    goto :goto_a

    :cond_a
    move v4, v0

    :goto_a
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->X0(I)V

    if-eqz p2, :cond_b

    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->Z()I

    move-result v4

    goto :goto_b

    :cond_b
    move v4, v0

    :goto_b
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->W0(I)V

    if-eqz p2, :cond_c

    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->H()I

    move-result v4

    goto :goto_c

    :cond_c
    move v4, v0

    :goto_c
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->S0(I)V

    if-eqz p2, :cond_d

    .line 14
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d0()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_d
    move-object v4, v3

    :goto_d
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->Z0(Ljava/lang/String;)V

    if-eqz p2, :cond_e

    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->n0()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_e
    move-object v4, v3

    :goto_e
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->j1(Ljava/lang/String;)V

    if-eqz p2, :cond_f

    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->o0()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_f
    move-object v4, v3

    :goto_f
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->k1(Ljava/lang/String;)V

    if-eqz p2, :cond_10

    .line 17
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->m0()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_10
    move-object v4, v3

    :goto_10
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->i1(Ljava/lang/String;)V

    if-eqz p2, :cond_11

    .line 18
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_11
    move-object v4, v3

    :goto_11
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->r0(Ljava/lang/String;)V

    if-eqz p2, :cond_12

    .line 19
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->p0()J

    move-result-wide v4

    goto :goto_12

    :cond_12
    move-wide v4, v1

    :goto_12
    invoke-virtual {p1, v4, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->l1(J)V

    if-eqz p2, :cond_13

    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_13
    move-object v4, v3

    :goto_13
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->t0(Ljava/lang/String;)V

    if-eqz p2, :cond_14

    .line 21
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->i0()Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_14
    move-object v4, v3

    :goto_14
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->e1(Ljava/lang/String;)V

    if-eqz p2, :cond_15

    .line 22
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->j0()I

    move-result v4

    goto :goto_15

    :cond_15
    move v4, v0

    :goto_15
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->f1(I)V

    if-eqz p2, :cond_16

    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_16
    move-object v4, v3

    :goto_16
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->s0(Ljava/lang/String;)V

    if-eqz p2, :cond_17

    .line 24
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->k0()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_17
    move-object v4, v3

    :goto_17
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->g1(Ljava/lang/String;)V

    if-eqz p2, :cond_18

    .line 25
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l0()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_18
    move-object v4, v3

    :goto_18
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->h1(Ljava/lang/String;)V

    if-eqz p2, :cond_19

    .line 26
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->o()Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_19
    move-object v4, v3

    .line 27
    :goto_19
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->A0(Ljava/lang/String;)V

    if-eqz p2, :cond_1a

    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->p()Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :cond_1a
    move-object v4, v3

    .line 29
    :goto_1a
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->B0(Ljava/lang/String;)V

    if-eqz p2, :cond_1b

    .line 30
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_1b
    move-object v4, v3

    .line 31
    :goto_1b
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->u0(Ljava/lang/String;)V

    if-eqz p2, :cond_1c

    .line 32
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->j()Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    :cond_1c
    move-object v4, v3

    .line 33
    :goto_1c
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->w0(Ljava/lang/String;)V

    if-eqz p2, :cond_1d

    .line 34
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l()Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :cond_1d
    move-object v4, v3

    .line 35
    :goto_1d
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->x0(Ljava/lang/String;)V

    if-eqz p2, :cond_1e

    .line 36
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->i()Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_1e
    move-object v4, v3

    .line 37
    :goto_1e
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->v0(Ljava/lang/String;)V

    if-eqz p2, :cond_1f

    .line 38
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->m()Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_1f
    move-object v4, v3

    .line 39
    :goto_1f
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->y0(Ljava/lang/String;)V

    if-eqz p2, :cond_20

    .line 40
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->n()Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_20
    move-object v4, v3

    .line 41
    :goto_20
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->z0(Ljava/lang/String;)V

    if-eqz p2, :cond_21

    .line 42
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->w()I

    move-result v4

    goto :goto_21

    :cond_21
    move v4, v0

    :goto_21
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->I0(I)V

    if-eqz p2, :cond_22

    .line 43
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->v()J

    move-result-wide v4

    goto :goto_22

    :cond_22
    move-wide v4, v1

    :goto_22
    invoke-virtual {p1, v4, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->H0(J)V

    if-eqz p2, :cond_23

    .line 44
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u()Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_23
    move-object v4, v3

    :goto_23
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->G0(Ljava/lang/String;)V

    if-eqz p2, :cond_24

    .line 45
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f0()Ljava/lang/String;

    move-result-object v4

    goto :goto_24

    :cond_24
    move-object v4, v3

    :goto_24
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->b1(Ljava/lang/String;)V

    if-eqz p2, :cond_25

    .line 46
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->g0()Ljava/lang/String;

    move-result-object v4

    goto :goto_25

    :cond_25
    move-object v4, v3

    :goto_25
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->c1(Ljava/lang/String;)V

    if-eqz p2, :cond_26

    .line 47
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h0()Ljava/lang/String;

    move-result-object v4

    goto :goto_26

    :cond_26
    move-object v4, v3

    :goto_26
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->d1(Ljava/lang/String;)V

    if-eqz p2, :cond_27

    .line 48
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->q()J

    move-result-wide v4

    goto :goto_27

    :cond_27
    move-wide v4, v1

    :goto_27
    invoke-virtual {p1, v4, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->C0(J)V

    if-eqz p2, :cond_28

    .line 49
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->A()J

    move-result-wide v4

    goto :goto_28

    :cond_28
    move-wide v4, v1

    :goto_28
    invoke-virtual {p1, v4, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->M0(J)V

    if-eqz p2, :cond_29

    .line 50
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->z()J

    move-result-wide v1

    :cond_29
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->L0(J)V

    if-eqz p2, :cond_2a

    .line 51
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->c0()Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_2a
    move-object v1, v3

    :goto_29
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->Y0(Ljava/lang/String;)V

    if-eqz p2, :cond_2b

    .line 52
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->D()I

    move-result v1

    goto :goto_2a

    :cond_2b
    move v1, v0

    :goto_2a
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->P0(I)V

    if-eqz p2, :cond_2c

    .line 53
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->r()Ljava/lang/String;

    move-result-object v3

    :cond_2c
    invoke-virtual {p1, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->D0(Ljava/lang/String;)V

    if-eqz p2, :cond_2d

    .line 54
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->s()I

    move-result v0

    .line 55
    :cond_2d
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->E0(I)V

    return-void
.end method


# virtual methods
.method public addOnlineStatusSimpleInfoCallback(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "uid"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "callback"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;->a:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;->b(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public convertStatusInfoToSimpleInfo(Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "statusInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    const-string/jumbo p2, "OnlineStatusInfoServiceImpl"

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, p2, p1, v0}, Lcom/tencent/qqnt/ntrelation/util/f;->d(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public deleteOnlineStatusDetailInfo(Ljava/lang/String;Ljava/lang/String;Lwy3/a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwy3/a<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "uid"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;->deleteOnlineStatusInfo(Ljava/lang/String;Ljava/lang/String;Lwy3/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getOnlineStatusInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iQueryGeneralDataCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;

    move-result-object p1

    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;->getOnlineStatusInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V

    return-void
.end method

.method public getOnlineStatusInfoWithUid(Ljava/lang/String;ZLjava/lang/String;Lwy3/b;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iQueryGeneralDataCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 4
    sget-object p2, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;->a:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;

    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;->a(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->getOnlineStatusInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    return-void
.end method

.method public getOnlineStatusInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iQueryGeneralDataCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;->getOnlineStatusInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V

    return-void
.end method

.method public getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    return-object p1

    :cond_0
    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->getOnlineStatusSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public getOnlineStatusSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1

    :cond_0
    const-string/jumbo v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;->getOnlineStatusSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;ZLjava/lang/String;Lwy3/b;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    aput-object p4, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iQueryGeneralDataCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 7
    sget-object p2, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;->a:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;

    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;->b(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    new-instance p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    invoke-direct {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 13
    invoke-interface {p4, p1}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    return-void
.end method

.method public removeOnlineStatusSimpleInfoCallback(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "uid"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "callback"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;->a:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/manager/a;->d(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public updateOnlineStatusDetailInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;Ljava/lang/String;Lwy3/c;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo p2, "ntOnlineStatusDetailInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$b;

    .line 42
    .line 43
    invoke-direct {v0, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$b;-><init>(Lwy3/c;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "OnlineStatusInfoServiceImpl"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IQQOnlineStatusInfoApi;->updateOnlineStatusInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "ntOnlineStatusSimpleInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->updateOnlineStatusSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    return-void
.end method

.method public updateOnlineStatusSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwy3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "ntOnlineStatusSimpleInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    new-instance v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;

    invoke-direct {v1, v0, p0, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl$c;-><init>(Ljava/util/HashMap;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;Lwy3/c;)V

    .line 9
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/impl/OnlineStatusInfoServiceImpl;->getOnlineStatusInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/b;)V

    return-void
.end method
