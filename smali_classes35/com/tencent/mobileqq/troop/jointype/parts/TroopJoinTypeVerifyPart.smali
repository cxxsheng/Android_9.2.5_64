.class public final Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;
.super Lcom/tencent/mobileqq/troop/jointype/parts/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/troop/jointype/parts/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 c2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001dB\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J$\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u000cH\u0002J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u001c\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0015\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010\'\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030)0(H\u0016R,\u0010/\u001a\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030+0(j\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030+`,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00102\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\"\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\"\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00104R\"\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00104R\"\u0010=\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020;0\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u00104R\"\u0010?\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020;0\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u00104R\"\u0010A\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020;0\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u00104R\"\u0010C\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020;0\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u00104R\u0016\u0010F\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\"\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u00104R\u0016\u0010I\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010ER\"\u0010K\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u00104R\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010T\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010QR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010Z\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010WR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010`\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010]\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;",
        "Lcom/tencent/mobileqq/troop/jointype/parts/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "E9",
        "N9",
        "Q9",
        "",
        "showAnswerInput",
        "W9",
        "z9",
        "",
        "configJoinType",
        "isSelected",
        "C9",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$i;",
        "config",
        "A9",
        "configType",
        "V9",
        "isAutoApprovalOpen",
        "X9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "onPartDestroy",
        "",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "V8",
        "()[Lcom/tencent/mobileqq/widget/listitem/Group;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "Ljava/util/ArrayList;",
        "verifyConfigs",
        "f",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "verifyJoinTypeGroup",
        "h",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "needVerifyByMsgConfig",
        "i",
        "needVerifyByQuestionConfig",
        "m",
        "needAnswerQuestionConfig",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "C",
        "autoVerifyConfig",
        "D",
        "questionConfig",
        "E",
        "correctQuestionConfig",
        "F",
        "correctAnswerConfig",
        "G",
        "I",
        "selectedVerifyType",
        "H",
        "selectedVerifyTypeConfig",
        "oldSelectedVerifyType",
        "J",
        "oldSelectedVerifyTypeConfig",
        "Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;",
        "K",
        "Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;",
        "questionFloatingContainer",
        "L",
        "Landroid/view/View;",
        "headerView",
        "M",
        "contentView",
        "Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;",
        "N",
        "Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;",
        "questionInputView",
        "P",
        "answerInputView",
        "Landroid/widget/TextView;",
        "Q",
        "Landroid/widget/TextView;",
        "headerLeftText",
        "R",
        "headerRightText",
        "<init>",
        "()V",
        "S",
        "a",
        "qqtroop-impl_release"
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

.field public static final S:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private H:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$i;",
            ">;"
        }
    .end annotation
.end field

.field private I:I

.field private J:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$i;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/widget/listitem/Group;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$i;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$i;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xddf1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->S:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->f:Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->I:I

    .line 40
    .line 41
    return-void
.end method

.method private final A9(ILcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->I:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->J:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "oldSelectedVerifyTypeConfig"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->f(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/troop/jointype/parts/r;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/r;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->V9(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final B9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILandroid/view/View;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C9(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final C9(IZ)V
    .locals 4

    .line 1
    const-string/jumbo v0, "selectedVerifyTypeConfig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->I:I

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p2, v1

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->J:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->W9(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p2, 0x1

    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->W9(Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget p2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 38
    .line 39
    if-ne p2, p1, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v1

    .line 50
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v3, v1

    .line 67
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->f(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v1

    .line 84
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/mobileqq/troop/jointype/parts/s;

    .line 91
    .line 92
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/troop/jointype/parts/s;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 105
    .line 106
    if-nez v2, :cond_7

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move-object v1, v2

    .line 113
    :goto_1
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->V9(I)V

    .line 117
    .line 118
    .line 119
    iput p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget p2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->L2(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 132
    .line 133
    if-nez p2, :cond_a

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    move-object v1, p2

    .line 140
    :goto_2
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->A9(ILcom/tencent/mobileqq/widget/listitem/x;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    return-void
.end method

.method private static final D9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILandroid/view/View;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C9(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final E9()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 6
    .line 7
    const-string/jumbo v3, "\u9700\u8981\u53d1\u9001\u9a8c\u8bc1\u6d88\u606f"

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 14
    .line 15
    iget v4, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x2

    .line 20
    if-ne v4, v7, :cond_0

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v6

    .line 25
    :goto_0
    new-instance v8, Lcom/tencent/mobileqq/troop/jointype/parts/x;

    .line 26
    .line 27
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/x;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4, v8}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->h:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 46
    .line 47
    const-string/jumbo v3, "\u52a0\u7fa4\u81ea\u52a8\u5ba1\u6279"

    .line 48
    .line 49
    .line 50
    const v4, 0x7f083868

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->X1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAutoApprovalOpen()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-ne v8, v5, :cond_1

    .line 73
    .line 74
    move v8, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v8, v6

    .line 77
    :goto_1
    if-eqz v8, :cond_2

    .line 78
    .line 79
    const-string/jumbo v8, "\u5df2\u5f00\u542f"

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-string/jumbo v8, "\u672a\u5f00\u542f"

    .line 84
    .line 85
    .line 86
    :goto_2
    move-object v9, v8

    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x4

    .line 90
    const/4 v13, 0x0

    .line 91
    move-object v8, v3

    .line 92
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 96
    .line 97
    .line 98
    iget v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 99
    .line 100
    if-ne v2, v7, :cond_3

    .line 101
    .line 102
    move v2, v5

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v2, v6

    .line 105
    :goto_3
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/tencent/mobileqq/troop/jointype/parts/y;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/y;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 119
    .line 120
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 121
    .line 122
    const-string/jumbo v3, "\u56de\u7b54\u95ee\u9898\u5e76\u7531\u7ba1\u7406\u5458\u5ba1\u6838"

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 129
    .line 130
    iget v8, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 131
    .line 132
    const/4 v9, 0x5

    .line 133
    if-ne v8, v9, :cond_4

    .line 134
    .line 135
    move v8, v5

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move v8, v6

    .line 138
    :goto_4
    new-instance v10, Lcom/tencent/mobileqq/troop/jointype/parts/z;

    .line 139
    .line 140
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/z;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, v8, v10}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->i:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->e:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 157
    .line 158
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->X1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/4 v8, 0x0

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move-object v3, v8

    .line 175
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v11, "\u95ee\u9898\uff1a"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 197
    .line 198
    const-string/jumbo v13, ""

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x1

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x4

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    move-object v12, v3

    .line 208
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 212
    .line 213
    .line 214
    iget v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 215
    .line 216
    if-ne v2, v9, :cond_6

    .line 217
    .line 218
    move v2, v5

    .line 219
    goto :goto_6

    .line 220
    :cond_6
    move v2, v6

    .line 221
    :goto_6
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/tencent/mobileqq/troop/jointype/parts/aa;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/aa;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->D:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->e:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 240
    .line 241
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 242
    .line 243
    const-string/jumbo v3, "\u6b63\u786e\u56de\u7b54\u95ee\u9898"

    .line 244
    .line 245
    .line 246
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 250
    .line 251
    iget v10, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 252
    .line 253
    const/4 v12, 0x4

    .line 254
    if-ne v10, v12, :cond_7

    .line 255
    .line 256
    move v10, v5

    .line 257
    goto :goto_7

    .line 258
    :cond_7
    move v10, v6

    .line 259
    :goto_7
    new-instance v13, Lcom/tencent/mobileqq/troop/jointype/parts/ab;

    .line 260
    .line 261
    invoke-direct {v13, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/ab;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v3, v10, v13}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;-><init>(ZLcom/tencent/mobileqq/widget/listitem/h;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 268
    .line 269
    .line 270
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->m:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 271
    .line 272
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->e:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 278
    .line 279
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 280
    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->X1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_8

    .line 290
    .line 291
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_8
    move-object v3, v8

    .line 295
    :goto_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 314
    .line 315
    const-string/jumbo v14, ""

    .line 316
    .line 317
    .line 318
    const/4 v15, 0x1

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x4

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    move-object v13, v3

    .line 326
    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 330
    .line 331
    .line 332
    iget v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 333
    .line 334
    if-ne v2, v12, :cond_9

    .line 335
    .line 336
    move v2, v5

    .line 337
    goto :goto_9

    .line 338
    :cond_9
    move v2, v6

    .line 339
    :goto_9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lcom/tencent/mobileqq/troop/jointype/parts/ac;

    .line 343
    .line 344
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/ac;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 348
    .line 349
    .line 350
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->E:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 351
    .line 352
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 353
    .line 354
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->X1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-eqz v3, :cond_a

    .line 365
    .line 366
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_a
    move-object v3, v8

    .line 370
    :goto_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v11, "\u7b54\u6848\uff1a"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 392
    .line 393
    const-string/jumbo v14, ""

    .line 394
    .line 395
    .line 396
    const/4 v15, 0x1

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x4

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    move-object v13, v3

    .line 404
    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 408
    .line 409
    .line 410
    iget v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 411
    .line 412
    if-ne v2, v12, :cond_b

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_b
    move v5, v6

    .line 416
    :goto_b
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Lcom/tencent/mobileqq/troop/jointype/parts/q;

    .line 420
    .line 421
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/q;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 425
    .line 426
    .line 427
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->F:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 428
    .line 429
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->e:Ljava/util/ArrayList;

    .line 430
    .line 431
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->E:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 432
    .line 433
    if-nez v2, :cond_c

    .line 434
    .line 435
    const-string/jumbo v2, "correctQuestionConfig"

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object v2, v8

    .line 442
    :cond_c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->e:Ljava/util/ArrayList;

    .line 446
    .line 447
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->F:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 448
    .line 449
    if-nez v2, :cond_d

    .line 450
    .line 451
    const-string/jumbo v2, "correctAnswerConfig"

    .line 452
    .line 453
    .line 454
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object v2, v8

    .line 458
    :cond_d
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->e:Ljava/util/ArrayList;

    .line 462
    .line 463
    new-array v2, v6, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 464
    .line 465
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    check-cast v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 476
    .line 477
    array-length v2, v1

    .line 478
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 483
    .line 484
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 485
    .line 486
    const-string/jumbo v3, "\u8eab\u4efd\u9a8c\u8bc1\u65b9\u5f0f"

    .line 487
    .line 488
    .line 489
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 490
    .line 491
    .line 492
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->f:Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 493
    .line 494
    iget v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 495
    .line 496
    const-string/jumbo v2, "needVerifyByMsgConfig"

    .line 497
    .line 498
    .line 499
    if-eq v1, v7, :cond_10

    .line 500
    .line 501
    if-eq v1, v12, :cond_f

    .line 502
    .line 503
    if-eq v1, v9, :cond_e

    .line 504
    .line 505
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->h:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 506
    .line 507
    if-nez v1, :cond_11

    .line 508
    .line 509
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->i:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 514
    .line 515
    if-nez v1, :cond_11

    .line 516
    .line 517
    const-string/jumbo v1, "needVerifyByQuestionConfig"

    .line 518
    .line 519
    .line 520
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->m:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 525
    .line 526
    if-nez v1, :cond_11

    .line 527
    .line 528
    const-string/jumbo v1, "needAnswerQuestionConfig"

    .line 529
    .line 530
    .line 531
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_10
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->h:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 536
    .line 537
    if-nez v1, :cond_11

    .line 538
    .line 539
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :goto_c
    move-object v1, v8

    .line 543
    :cond_11
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 544
    .line 545
    if-nez v1, :cond_12

    .line 546
    .line 547
    const-string/jumbo v1, "selectedVerifyTypeConfig"

    .line 548
    .line 549
    .line 550
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_12
    move-object v8, v1

    .line 555
    :goto_d
    iput-object v8, v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->J:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 556
    .line 557
    return-void
.end method

.method private static final F9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C9(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final G9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->W9(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final H9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 7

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "https://qun.qq.com/qqweb/m/qun/qun_robot/auto-approval.html?_wv=1027&gc=$GCODE$&page=groupSetting"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "$GCODE$"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->X1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    :cond_1
    move-object v3, v0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "url"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final I9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C9(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final J9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->W9(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final L9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C9(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final M9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->W9(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final N9()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/part/i;->a(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->Q1()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/tencent/mobileqq/troop/jointype/parts/w;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/troop/jointype/parts/w;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static final O9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Q9()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a1bfc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 25
    .line 26
    const v2, 0x7f0d1007

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->L:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const v2, 0x7f0a2891

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/troop/jointype/parts/p;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/jointype/parts/p;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v1

    .line 60
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->Q:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->L:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const v2, 0x7f0a2895

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/troop/jointype/parts/u;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/jointype/parts/u;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v0, v1

    .line 87
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->R:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v2, 0x7f0d1005

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 101
    .line 102
    invoke-virtual {v0, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->M:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    const v2, 0x7f0a6e55

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$b;

    .line 122
    .line 123
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$b;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v0, v1

    .line 131
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->M:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    const v1, 0x7f0a6e54

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v1, v0

    .line 145
    check-cast v1, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 146
    .line 147
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->P:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 148
    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const/16 v0, 0x8

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->L:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setHeaderView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    new-instance v1, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$c;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$c;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    new-instance v1, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$d;

    .line 183
    .line 184
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$d;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnOutsideAreaClickListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    new-instance v1, Lcom/tencent/mobileqq/troop/jointype/parts/v;

    .line 195
    .line 196
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/jointype/parts/v;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 203
    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 208
    .line 209
    .line 210
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setIsHeightWrapContent(Z)V

    .line 216
    .line 217
    .line 218
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 219
    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setEnableParentDisallowInterruptTouchEvent(Z)V

    .line 223
    .line 224
    .line 225
    :cond_b
    return-void
.end method

.method private static final R9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->P:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final S9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 4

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_0
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v2

    .line 46
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->P:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-lez v3, :cond_2

    .line 67
    .line 68
    move v3, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v3, v2

    .line 71
    :goto_2
    if-ne v3, v1, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v1, v2

    .line 75
    :goto_3
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    if-eq v0, v2, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    if-ne v0, v2, :cond_6

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private static final T9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->z9()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 17
    .line 18
    const-string/jumbo v3, "selectedVerifyTypeConfig"

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v2, v1

    .line 27
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v1

    .line 44
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->f(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v1

    .line 62
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/mobileqq/troop/jointype/parts/t;

    .line 69
    .line 70
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/t;-><init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v1

    .line 90
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->I:I

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->J:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    const-string/jumbo v2, "oldSelectedVerifyTypeConfig"

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    move-object v1, v2

    .line 107
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->A9(ILcom/tencent/mobileqq/widget/listitem/x;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->L2(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    move-object v2, v1

    .line 140
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->D2(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->P:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    move-object v2, v1

    .line 167
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->A2(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 175
    .line 176
    const/4 v2, 0x5

    .line 177
    const-string/jumbo v3, "\u95ee\u9898\uff1a"

    .line 178
    .line 179
    .line 180
    if-ne v0, v2, :cond_c

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->D:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 183
    .line 184
    const-string/jumbo v2, "questionConfig"

    .line 185
    .line 186
    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v1

    .line 193
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->K()Lcom/tencent/mobileqq/widget/listitem/x$b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 198
    .line 199
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 200
    .line 201
    if-eqz v4, :cond_a

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_a

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    move-object v4, v1

    .line 215
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;->b(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_14

    .line 238
    .line 239
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->D:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 240
    .line 241
    if-nez p0, :cond_b

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    move-object v1, p0

    .line 248
    :goto_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :cond_c
    const/4 v2, 0x4

    .line 254
    if-ne v0, v2, :cond_14

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->E:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 257
    .line 258
    const-string/jumbo v2, "correctQuestionConfig"

    .line 259
    .line 260
    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v0, v1

    .line 267
    :cond_d
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->K()Lcom/tencent/mobileqq/widget/listitem/x$b;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 272
    .line 273
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 274
    .line 275
    if-eqz v4, :cond_e

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_e

    .line 282
    .line 283
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    goto :goto_5

    .line 288
    :cond_e
    move-object v4, v1

    .line 289
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;->b(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->F:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 308
    .line 309
    const-string/jumbo v3, "correctAnswerConfig"

    .line 310
    .line 311
    .line 312
    if-nez v0, :cond_f

    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object v0, v1

    .line 318
    :cond_f
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->K()Lcom/tencent/mobileqq/widget/listitem/x$b;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 323
    .line 324
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->P:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 325
    .line 326
    if-eqz v4, :cond_10

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eqz v4, :cond_10

    .line 333
    .line 334
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    goto :goto_6

    .line 339
    :cond_10
    move-object v4, v1

    .line 340
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v6, "\u7b54\u6848\uff1a"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;->b(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_12

    .line 366
    .line 367
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->E:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 368
    .line 369
    if-nez v4, :cond_11

    .line 370
    .line 371
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object v4, v1

    .line 375
    :cond_11
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 376
    .line 377
    .line 378
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_14

    .line 383
    .line 384
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->F:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 385
    .line 386
    if-nez p0, :cond_13

    .line 387
    .line 388
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_13
    move-object v1, p0

    .line 393
    :goto_7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 394
    .line 395
    .line 396
    :cond_14
    :goto_8
    return-void
.end method

.method private static final U9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILandroid/view/View;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C9(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final V9(I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "correctAnswerConfig"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "correctQuestionConfig"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "questionConfig"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "autoVerifyConfig"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eq p1, v0, :cond_10

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p1, v0, :cond_8

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v7

    .line 41
    :cond_1
    invoke-virtual {p1, v0, v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->D:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v7

    .line 58
    :cond_3
    invoke-virtual {p1, v0, v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->E:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v7

    .line 75
    :cond_5
    invoke-virtual {p1, v0, v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 76
    .line 77
    .line 78
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_18

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->F:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    move-object v7, v0

    .line 93
    :goto_0
    invoke-virtual {p1, v7, v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 105
    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v7

    .line 112
    :cond_9
    invoke-virtual {p1, v0, v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 113
    .line 114
    .line 115
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_c

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->D:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 122
    .line 123
    if-nez v0, :cond_b

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v7

    .line 129
    :cond_b
    invoke-virtual {p1, v0, v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 130
    .line 131
    .line 132
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_e

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->E:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 139
    .line 140
    if-nez v0, :cond_d

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v7

    .line 146
    :cond_d
    invoke-virtual {p1, v0, v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 147
    .line 148
    .line 149
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_18

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->F:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 156
    .line 157
    if-nez v0, :cond_f

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_f
    move-object v7, v0

    .line 164
    :goto_1
    invoke-virtual {p1, v7, v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_12

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 175
    .line 176
    if-nez v0, :cond_11

    .line 177
    .line 178
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v7

    .line 182
    :cond_11
    invoke-virtual {p1, v0, v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 183
    .line 184
    .line 185
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_14

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->D:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 192
    .line 193
    if-nez v0, :cond_13

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v7

    .line 199
    :cond_13
    invoke-virtual {p1, v0, v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 200
    .line 201
    .line 202
    :cond_14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_16

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->E:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 209
    .line 210
    if-nez v0, :cond_15

    .line 211
    .line 212
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v0, v7

    .line 216
    :cond_15
    invoke-virtual {p1, v0, v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 217
    .line 218
    .line 219
    :cond_16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_18

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->F:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 226
    .line 227
    if-nez v0, :cond_17

    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_17
    move-object v7, v0

    .line 234
    :goto_2
    invoke-virtual {p1, v7, v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 235
    .line 236
    .line 237
    :cond_18
    :goto_3
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W9(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->R1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->R1()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->X1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v0, v2

    .line 62
    :goto_1
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    move v0, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v0, v2

    .line 67
    :goto_2
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->X1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    const/4 v3, 0x0

    .line 88
    :goto_3
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_4
    if-eqz p1, :cond_b

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->P:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 94
    .line 95
    if-nez p1, :cond_8

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->L1()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-lez p1, :cond_9

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move v1, v2

    .line 117
    :goto_6
    if-eqz v1, :cond_d

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->P:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 120
    .line 121
    if-nez p1, :cond_a

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->L1()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->P:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 137
    .line 138
    if-nez p1, :cond_c

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/16 v0, 0x8

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_d
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->K:Lcom/tencent/mobileqq/troop/jointype/view/TroopJoinTypeFloatingView;

    .line 147
    .line 148
    if-eqz p1, :cond_e

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/high16 v1, 0x40000000    # 2.0f

    .line 155
    .line 156
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 183
    .line 184
    .line 185
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 186
    .line 187
    if-eqz p1, :cond_f

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setEditTextRequestFocused()V

    .line 190
    .line 191
    .line 192
    :cond_f
    return-void
.end method

.method public static synthetic X8(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X9(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "autoVerifyConfig"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "\u5df2\u5f00\u542f"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo p1, "\u672a\u5f00\u542f"

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->C:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v1, v0

    .line 46
    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public static synthetic Y8(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->F9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->R9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->U9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->I9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->S9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->D9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->O9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->M9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->T9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->L9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->B9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->J9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->M:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->m:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->h:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->i:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic r9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->f:Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->A9(ILcom/tencent/mobileqq/widget/listitem/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->J:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->H:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->V9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z9()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v1, 0x4

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v0, v1, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, v2

    .line 46
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->P:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    :cond_4
    const/4 v3, 0x1

    .line 73
    :cond_5
    return v3
.end method


# virtual methods
.method public V8()[Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->f:Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/Class;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-class v2, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageAutoApprovalEvent;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-class v2, Lcom/tencent/mobileqq/troop/jointype/event/TroopAutoApprovalSettingUpdate;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->S8()Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;->U1()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->G:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->I:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->E9()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N9()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->Q9()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "getViewModel(TroopJoinTypeVM::class.java)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->U8(Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeVM;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageAutoApprovalEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageAutoApprovalEvent;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageAutoApprovalEvent;->isAutoApprovalOpen()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->X9(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/jointype/event/TroopAutoApprovalSettingUpdate;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/troop/jointype/event/TroopAutoApprovalSettingUpdate;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/event/TroopAutoApprovalSettingUpdate;->getAutoApprovalSetting()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->X9(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method
