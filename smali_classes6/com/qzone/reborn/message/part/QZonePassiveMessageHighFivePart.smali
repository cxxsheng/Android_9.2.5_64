.class public final Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcl/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u0001\u0019B\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0016R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcl/c;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "",
        "V8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "pos",
        "Y6",
        "Lgl/e;",
        "d",
        "Lgl/e;",
        "messageViewModel",
        "Lxg/e;",
        "e",
        "Lxg/e;",
        "likeClickProcess",
        "viewModel",
        "<init>",
        "(Lgl/e;)V",
        "f",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lgl/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lxg/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;->f:Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lgl/e;)V
    .locals 0
    .param p1    # Lgl/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;->d:Lgl/e;

    return-void
.end method

.method public synthetic constructor <init>(Lgl/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;-><init>(Lgl/e;)V

    return-void
.end method

.method private final V8(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;->d:Lgl/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$updateHighFiveInfo$1;->INSTANCE:Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart$updateHighFiveInfo$1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lgl/e;->T1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public Y6(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 2
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "[doHighFive] feedData is null"

    .line 10
    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    const-string/jumbo v0, "QZonePassiveMessageHighFivePart"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;->e:Lxg/e;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lxg/e;

    .line 26
    .line 27
    invoke-direct {v0}, Lxg/e;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;->e:Lxg/e;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;->e:Lxg/e;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p1, p2, v1}, Lxg/e;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZLandroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;->V8(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class p1, Lcl/c;

    .line 2
    .line 3
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;->d:Lgl/e;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-class p1, Lgl/e;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgl/e;

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageHighFivePart;->d:Lgl/e;

    .line 19
    .line 20
    return-void
.end method
