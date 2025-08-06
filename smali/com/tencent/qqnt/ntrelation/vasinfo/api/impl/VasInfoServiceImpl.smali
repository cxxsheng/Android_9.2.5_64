.class public final Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 #2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J>\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u000c2\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016J\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016J0\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0013H\u0016J*\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0016H\u0016J:\u0010\u0018\u001a\u00020\u00082\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00060\nj\u0008\u0012\u0004\u0012\u00020\u0006`\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0016H\u0016J0\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0013H\u0016J(\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0013H\u0016J*\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001cH\u0016R\u0016\u0010\u001f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;",
        "Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;",
        "Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;",
        "getAbsServiceImpl",
        "Lzy3/a;",
        "ntVasDetailInfo",
        "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
        "ntVasSimpleInfo",
        "",
        "simpleInfo2DetailInfo",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "uids",
        "trace",
        "getVasSimpleInfoWithUid",
        "uid",
        "",
        "isObserver",
        "Lwy3/b;",
        "queryCallback",
        "changeData",
        "Lwy3/c;",
        "updateCallback",
        "accurateUpdateVasSimpleInfo",
        "changeDataList",
        "iQueryGeneralDataCallback",
        "getVasInfoWithUid",
        "Lwy3/a;",
        "deleteCallback",
        "deleteVasDetailInfo",
        "absApiImpl",
        "Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;",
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
.field public static final Companion:Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VasInfoServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private absApiImpl:Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->Companion:Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->absApiImpl:Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;

    .line 10
    .line 11
    return-void
.end method

.method private final getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->absApiImpl:Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/NTVasInfoApiImpl;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->absApiImpl:Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;

    .line 12
    .line 13
    return-object v0
.end method

.method private final simpleInfo2DetailInfo(Lzy3/a;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lzy3/a;->i0(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lzy3/a;->k0(I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lzy3/a;->c0(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->m:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lzy3/a;->d0(J)V

    .line 19
    .line 20
    .line 21
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->C:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lzy3/a;->a0(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->D:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Lzy3/a;->b0(Z)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lzy3/a;->L(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lzy3/a;->W(I)V

    .line 47
    .line 48
    .line 49
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lzy3/a;->f0(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lzy3/a;->X(I)V

    .line 57
    .line 58
    .line 59
    iget p2, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lzy3/a;->j0(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;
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
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "changeData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->accurateUpdateVasSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 2
    const-class p3, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    invoke-interface {p3}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    new-instance p3, Ljava/lang/Throwable;

    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "trace "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " updateVasDetailInfo "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "VasDataConvertUtil"

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public accurateUpdateVasSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
    .locals 1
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
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lwy3/c<",
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "changeDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;->accurateUpdateVasDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    return-void
.end method

.method public deleteVasDetailInfo(Ljava/lang/String;Ljava/lang/String;Lwy3/a;)V
    .locals 1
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
            "Lzy3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;->deleteVasDetailInfo(Ljava/lang/String;Ljava/lang/String;Lwy3/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getVasInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V
    .locals 1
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
            "Lzy3/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iQueryGeneralDataCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->getVasInfoWithUid(Ljava/lang/String;ZLjava/lang/String;Lwy3/b;)V

    return-void
.end method

.method public getVasInfoWithUid(Ljava/lang/String;ZLjava/lang/String;Lwy3/b;)V
    .locals 1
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
            "Lzy3/a;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iQueryGeneralDataCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    sget-object p2, Laz3/a;->a:Laz3/a;

    invoke-virtual {p2, p1, p3, p4}, Laz3/a;->a(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;

    move-result-object p2

    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;->getVasInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    return-void
.end method

.method public getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;
    .locals 1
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

    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->getVasSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public getVasSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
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
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const v1, 0x7fffffff

    if-le v0, v1, :cond_0

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->getAbsServiceImpl()Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IQQVasInfoApi;->getVasSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public getVasSimpleInfoWithUid(Ljava/lang/String;ZLjava/lang/String;Lwy3/b;)V
    .locals 1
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
            "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "queryCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 9
    sget-object p2, Laz3/a;->a:Laz3/a;

    invoke-virtual {p2, p1, p3, p4}, Laz3/a;->b(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/impl/VasInfoServiceImpl;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    move-result-object p1

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    invoke-direct {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;-><init>()V

    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->e(Ljava/util/ArrayList;)V

    .line 15
    invoke-interface {p4, p1}, Lwy3/b;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    return-void
.end method
