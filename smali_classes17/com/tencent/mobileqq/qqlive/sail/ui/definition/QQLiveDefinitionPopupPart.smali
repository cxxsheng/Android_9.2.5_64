.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/definition/a$e;
.implements Lmq2/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$a;,
        Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 @2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001AB\u0007\u00a2\u0006\u0004\u0008>\u0010?J(\u0010\n\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0014\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000fH\u0002J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0011H\u0002J\u001c\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u001e\u001a\u00020\u0008H\u0016J\u0012\u0010!\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0012\u0010$\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010%\u001a\u00020\u0008H\u0016R\u0016\u0010(\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001b\u00109\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u0016\u0010=\u001a\u0004\u0018\u00010:8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Lcom/tencent/timi/game/liveroom/impl/room/definition/a$e;",
        "Lmq2/f;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        "streamInfo",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "F9",
        "",
        "show",
        "M9",
        "",
        "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
        "I9",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;",
        "sailDefinition",
        "N9",
        "oldDefinition",
        "O9",
        "definition",
        "G9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "n9",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "Landroid/view/View;",
        "item",
        "onClick",
        "y0",
        "e",
        "Z",
        "isLandscape",
        "Lcom/tencent/timi/game/liveroom/impl/room/definition/a;",
        "f",
        "Lcom/tencent/timi/game/liveroom/impl/room/definition/a;",
        "definitionView",
        "Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;",
        "h",
        "Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;",
        "popupWindow",
        "i",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;",
        "targetDefinition",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;",
        "m",
        "Lkotlin/Lazy;",
        "H9",
        "()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;",
        "definitionViewModel",
        "Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "J9",
        "()Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "room",
        "<init>",
        "()V",
        "C",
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

.field public static final C:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Z

.field private f:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc87c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->C:Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->h:Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$definitionViewModel$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$definitionViewModel$2;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->m:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic A9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->H9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;)Lcom/tencent/mobileqq/qqlive/sail/room/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->i:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->i:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->M9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F9(Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    xor-int/2addr v0, v2

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "refresh originUrl: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "Audience|QQLiveDefinitionPopupPart"

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final G9(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$b;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const-string/jumbo v0, "\u84dd\u5149"

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string/jumbo v0, "\u8d85\u6e05"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string/jumbo v0, "\u9ad8\u6e05"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string/jumbo v0, "\u6807\u6e05"

    .line 25
    .line 26
    .line 27
    :goto_0
    :pswitch_3
    return-object v0

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private final H9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-definitionViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 14
    .line 15
    return-object v0
.end method

.method private final I9()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->t()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;->b()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->N9(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->THFD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->UNKNOWN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private final J9()Lcom/tencent/mobileqq/qqlive/sail/room/e;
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

.method private final M9(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->h:Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->b(Landroid/app/Activity;)Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->e:Z

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->d(Z)Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->I9()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->c(Ljava/util/List;)Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->e(Lcom/tencent/timi/game/liveroom/impl/room/definition/a$e;)Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a$d;->a()Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->f:Lcom/tencent/timi/game/liveroom/impl/room/definition/a;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->H9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->A1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->N9(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a;->s(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->h:Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->d()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->h:Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/definition/a;->k()Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->e:Z

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->e(Landroid/app/Activity;Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 82
    .line 83
    const-string/jumbo v1, "showPopupWindow"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "error, "

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "Audience|QQLiveDefinitionPopupPart"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v1, v2, p1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method private final N9(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->parse(I)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "parse(sailDefinition.value)"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method private final O9(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->UNKNOWN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->UNKNOWN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->THFD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->FHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->SHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->HD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_6
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->SD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 34
    .line 35
    :goto_0
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->L9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z9(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->G9(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public n9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->n9()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->i:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->j(Lmq2/f;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->h:Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/definition/DefinitionPopupWindow;->d()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p1, v0

    .line 30
    :goto_0
    instance-of v1, p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object p1, v0

    .line 38
    :goto_1
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->O9(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->i:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/e;->a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->s(Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onClick$1$1$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->F9(Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    :cond_4
    if-nez v0, :cond_5

    .line 76
    .line 77
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", no definition found"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "Audience|QQLiveDefinitionPopupPart"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "onClick"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1, v2, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->e:Z

    .line 30
    .line 31
    :cond_2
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->H9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->C1()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onPartCreate$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onPartCreate$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/b;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->j(Lmq2/f;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public y0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->i:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "targetDefinition="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "Audience|QQLiveDefinitionPopupPart"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "onSwitched"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->i:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "partHost.hostLifecycleOwner"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onSwitchedDefinition$1$1;

    .line 71
    .line 72
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart$onSwitchedDefinition$1$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->H9()Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->z1(JLcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->i:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/QQLiveDefinitionPopupPart;->J9()Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->j(Lmq2/f;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
