.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001OB\u0017\u0012\u0006\u0010\'\u001a\u00020$\u0012\u0006\u0010+\u001a\u00020(\u00a2\u0006\u0004\u0008L\u0010MJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002JR\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007j\u0004\u0018\u0001`\u00082\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007j\u0004\u0018\u0001`\u00082\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008H\u0002J4\u0010\r\u001a\u00020\u00032\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007j\u0004\u0018\u0001`\u00082\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008H\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u0008\u0010\u0012\u001a\u00020\u0005H\u0016J\u0012\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u001b\u001a\u00020\u0005H\u0016J\u0012\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010 \u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!H\u0016R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00105\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010&R\u0016\u00108\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR$\u0010E\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007j\u0004\u0018\u0001`\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010G\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u00107R\u0016\u0010K\u001a\u0004\u0018\u00010H8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010J\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Landroid/view/View$OnClickListener;",
        "",
        "F9",
        "",
        "needRequestPermission",
        "Lkotlin/Function0;",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/Block;",
        "pendingBlock",
        "blockWhenCancel",
        "blockWhenShow",
        "E9",
        "M9",
        "Q9",
        "I9",
        "J9",
        "D9",
        "isPartEnable",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "onPartPause",
        "onPartStop",
        "onBackEvent",
        "v",
        "onClick",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/a;",
        "updater",
        "k9",
        "",
        "e",
        "I",
        "position",
        "Lws4/b;",
        "f",
        "Lws4/b;",
        "feed",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "floatWindowBtn",
        "Landroid/widget/TextView;",
        "i",
        "Landroid/widget/TextView;",
        "moreLiveTextView",
        "m",
        "closeBy",
        "C",
        "Z",
        "isLandscape",
        "Landroid/util/Size;",
        "D",
        "Landroid/util/Size;",
        "videoSize",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "E",
        "Lkotlin/Lazy;",
        "H9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;",
        "roomViewModel",
        "F",
        "Lkotlin/jvm/functions/Function0;",
        "pendingRequestPermissionBlock",
        "G",
        "showMoreLive",
        "Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "G9",
        "()Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "room",
        "<init>",
        "(ILws4/b;)V",
        "H",
        "a",
        "qq-live-impl_release"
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

.field public static final H:Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private final e:I

.field private final f:Lws4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc925

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->H:Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(ILws4/b;)V
    .locals 3
    .param p2    # Lws4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->e:I

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->f:Lws4/b;

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->m:I

    .line 31
    .line 32
    new-instance p1, Landroid/util/Size;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2, p2}, Landroid/util/Size;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->D:Landroid/util/Size;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$roomViewModel$2;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$roomViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->E:Lkotlin/Lazy;

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->G:Z

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic A9(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->O9(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B9(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;)Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->D:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C9(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;Landroid/util/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->D:Landroid/util/Size;

    .line 2
    .line 3
    return-void
.end method

.method private final D9()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->C:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "1"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v2, "0"

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->t(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->h:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const-string/jumbo v7, "em_qqlive_room_window"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->a()Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x6

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->b(Lcom/tencent/mobileqq/qqlive/sail/report/a;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v12, v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->i:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v12, :cond_2

    .line 45
    .line 46
    sget-object v11, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const-string/jumbo v15, "em_qqlive_morelives"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->a()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    const/16 v17, 0x6

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->b(Lcom/tencent/mobileqq/qqlive/sail/report/a;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private final E9(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Audience|QQLiveFloatWindowPart-doFloatWindow"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "Audience|QQLiveFloatWindowPart"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "float window btn double click"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 40
    .line 41
    const-string/jumbo p4, "doFloatWindow"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "no permission"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, p4, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->M9(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private final F9()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Audience|QQLiveFloatWindowPart-doMoreLive"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/timi/game/utils/n;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Audience|QQLiveFloatWindowPart"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "float window btn double click"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$doMoreLive$block$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$doMoreLive$block$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v0, v0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->E9(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private final H9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-roomViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method private final I9()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "from="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "Audience|QQLiveFloatWindowPart"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "isFloatMute"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v4, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v2, 0x63e

    .line 53
    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x6a4

    .line 57
    .line 58
    if-eq v1, v2, :cond_1

    .line 59
    .line 60
    packed-switch v1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    const-string/jumbo v1, "18"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_1
    const-string/jumbo v1, "17"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    const-string/jumbo v1, "16"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-string/jumbo v1, "59"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-string/jumbo v1, "20"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x1

    .line 114
    return v0

    .line 115
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 116
    return v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x625
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final J9()Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "needShowFloatWindowOnBack"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "Audience|QQLiveFloatWindowPart"

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 14
    .line 15
    const-string/jumbo v1, "true, close by click float btn"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    sget-object v5, Lru3/a;->a:Lru3/a$a;

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "from="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v4, v3, v6}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v6, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->m:I

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-ne v6, v2, :cond_3

    .line 66
    .line 67
    const-string/jumbo v6, "17"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    const-string/jumbo v6, "59"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->e:I

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const-string/jumbo v0, "false"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4, v3, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v7

    .line 96
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->I9()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    const-string/jumbo v0, "false, no permission"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4, v3, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v7

    .line 119
    :cond_4
    const-string/jumbo v0, "MSG_QUERY_HAS_CLICK_CLOSE"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const-string/jumbo v0, "false, is query has click close"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4, v3, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v7

    .line 141
    :cond_5
    return v2
.end method

.method private static final L9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final M9(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/a;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/b;

    .line 11
    .line 12
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/b;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/utils/f;->e(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final N9(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->requestPermission(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->F:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method

.method private static final O9(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    iput-object p0, p1, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->F:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method

.method private final Q9()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    const-string/jumbo v1, "showFloatWindow"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Audience|QQLiveFloatWindowPart"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->D:Landroid/util/Size;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "roomId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ", videoSize="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ", roomId="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->H9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->E1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->e()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    :cond_2
    if-nez v2, :cond_3

    .line 89
    .line 90
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 91
    .line 92
    const-string/jumbo v2, "no room exists"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public static synthetic y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->L9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z9(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->N9(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isPartEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-string/jumbo v0, "float_window_feature_enable"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1}, Lxu3/a;->d(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public k9(Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/ui/busconfig/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "updater"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->f(IJ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x1

    .line 36
    xor-int/2addr p1, v0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->G:Z

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->i:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v0, v1

    .line 77
    :goto_0
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->i:Landroid/widget/TextView;

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->m:I

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->J9()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onBackEvent$1;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onBackEvent$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onBackEvent$2;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onBackEvent$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->M9(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x7f0a530e

    .line 33
    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    move v2, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->m:I

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onClick$1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onClick$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onClick$2;->INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onClick$2;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onClick$3;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onClick$3;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->E9(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const v3, 0x7f0a5334

    .line 68
    .line 69
    .line 70
    if-ne v2, v3, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v0, v1

    .line 74
    :goto_1
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->F9()V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_6

    .line 18
    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->C:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->h:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->i:Landroid/widget/TextView;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    if-ne p1, v1, :cond_6

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->C:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->h:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->G:Z

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->i:Landroid/widget/TextView;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    :goto_2
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const v1, 0x7f0a530e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/ImageView;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->h:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->h:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const v3, 0x7f083d29

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->h:Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    if-eqz p1, :cond_5

    .line 57
    .line 58
    const v1, 0x7f0a5334

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/TextView;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move-object p1, v0

    .line 69
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->i:Landroid/widget/TextView;

    .line 70
    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v1, 0x7f083cb7

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    const/high16 v1, 0x41400000    # 12.0f

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p1, v2, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->i:Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    invoke-virtual {v1, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    const-class p1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onInitView$1;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/c;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->D9()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->j9()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->H9()Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->D1()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    move v0, v1

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->stopVideo()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->j9()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v0, "onPartResume"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "Audience|QQLiveFloatWindowPart"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "roomId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", no enter room"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1, v1, v0, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->F:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->F:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->W8()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getRoomId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    cmp-long v2, v2, v4

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 110
    .line 111
    const-string/jumbo v3, "destroy float window room"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1, v0, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->destroy()V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;->NORMAL:Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->c(Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->F:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->g9()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v0, 0x0

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->isPlaying()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    :cond_5
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->G9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->resume()V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStop(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->j9()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->J9()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 42
    .line 43
    const-string/jumbo v0, "onPartStop"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "showFloatWindow"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "Audience|QQLiveFloatWindowPart"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/floatwindow/QQLiveFloatWindowPart;->Q9()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
