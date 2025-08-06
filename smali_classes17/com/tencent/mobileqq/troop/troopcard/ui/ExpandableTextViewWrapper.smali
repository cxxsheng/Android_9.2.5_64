.class public final Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$a;,
        Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;,
        Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0018\u0018\u0000 D2\u00020\u0001:\u0003\u0016\u0019SB?\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u0012\u0006\u0010\u001b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\"\u0012\u0008\u0008\u0002\u0010)\u001a\u00020&\u00a2\u0006\u0004\u0008Q\u0010RJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J(\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0008H\u0002J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R*\u0010\u0003\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u0016\u00103\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001aR\u0016\u0010\u000b\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00104R\"\u0010;\u001a\u0002058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010B\u001a\u00020<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010H\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010\u001a\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\"\u0010K\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010\u001a\u001a\u0004\u0008I\u0010E\"\u0004\u0008J\u0010GR\u0016\u0010M\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010LR$\u0010P\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010E\"\u0004\u0008O\u0010G\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;",
        "",
        "Lcom/tencent/mobileqq/text/QQText;",
        "text",
        "",
        "s",
        "l",
        "h",
        "",
        "o",
        "q",
        "qqText",
        "",
        "endPosition",
        "startPosition",
        "",
        "endStringWith",
        "r",
        "k",
        "Landroid/text/DynamicLayout;",
        "j",
        "Landroid/widget/TextView;",
        "a",
        "Landroid/widget/TextView;",
        "textView",
        "b",
        "I",
        "minLines",
        "",
        "c",
        "Ljava/lang/String;",
        "expandString",
        "d",
        "contractString",
        "Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;",
        "e",
        "Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;",
        "status",
        "Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;",
        "f",
        "Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;",
        "qqTextConfig",
        "value",
        "g",
        "Ljava/lang/CharSequence;",
        "getText",
        "()Ljava/lang/CharSequence;",
        "t",
        "(Ljava/lang/CharSequence;)V",
        "currentShowLines",
        "i",
        "textLines",
        "Lcom/tencent/mobileqq/text/QQText;",
        "",
        "Z",
        "getNeedAnimation",
        "()Z",
        "setNeedAnimation",
        "(Z)V",
        "needAnimation",
        "",
        "J",
        "getAnimationDuration",
        "()J",
        "setAnimationDuration",
        "(J)V",
        "animationDuration",
        "m",
        "p",
        "()I",
        "setExpandStringColor",
        "(I)V",
        "expandStringColor",
        "n",
        "setContractStringColor",
        "contractStringColor",
        "Landroid/text/DynamicLayout;",
        "dynamicLayout",
        "getVisibility",
        "u",
        "visibility",
        "<init>",
        "(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;)V",
        "Status",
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

.field private static final p:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:Lcom/tencent/mobileqq/text/QQText;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:J

.field private m:I

.field private n:I

.field private o:Landroid/text/DynamicLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe5d3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->p:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;)V
    .locals 4
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "expandString"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "contractString"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "qqTextConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    const/4 p1, 0x6

    aput-object p6, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->b:I

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->e:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->f:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;

    .line 8
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 9
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    const-string/jumbo p3, ""

    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->g:Ljava/lang/CharSequence;

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->h:I

    .line 12
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->k(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/text/QQText;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->j:Lcom/tencent/mobileqq/text/QQText;

    const-wide/16 p4, 0xc8

    .line 13
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->l:J

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p4, 0x7f0611c4

    invoke-virtual {p2, p4}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->m:I

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->n:I

    .line 16
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->k(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/text/QQText;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->j(Lcom/tencent/mobileqq/text/QQText;)Landroid/text/DynamicLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->o:Landroid/text/DynamicLayout;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u5c55\u5f00"

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u6536\u8d77"

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;->Contract:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;

    const/16 v1, 0xb

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;-><init>(II)V

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, p6

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;-><init>(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->m(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->d(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->i(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Ljava/lang/CharSequence;)V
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
    const-string/jumbo v0, "$value"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->t(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->e:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;

    .line 2
    .line 3
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->l:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/ui/b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/b;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->b:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->h:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->j:Lcom/tencent/mobileqq/text/QQText;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->s(Lcom/tencent/mobileqq/text/QQText;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final i(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->b:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->i:I

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    int-to-float v1, v1

    .line 29
    const/4 v2, 0x1

    .line 30
    int-to-float v2, v2

    .line 31
    sub-float/2addr v2, p1

    .line 32
    mul-float/2addr v1, v2

    .line 33
    float-to-int p1, v1

    .line 34
    add-int/2addr v0, p1

    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->h:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->h:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->j:Lcom/tencent/mobileqq/text/QQText;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->s(Lcom/tencent/mobileqq/text/QQText;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/text/QQText;)Landroid/text/DynamicLayout;
    .locals 9

    .line 1
    new-instance v8, Landroid/text/DynamicLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int v3, v0, v1

    .line 29
    .line 30
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    move-object v0, v8

    .line 37
    move-object v1, p1

    .line 38
    invoke-direct/range {v0 .. v7}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 39
    .line 40
    .line 41
    return-object v8
.end method

.method private final k(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/text/QQText;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->f:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->f:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$b;->a()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->l:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/ui/c;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/c;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->i:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->h:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->j:Lcom/tencent/mobileqq/text/QQText;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->s(Lcom/tencent/mobileqq/text/QQText;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final m(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->b:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->i:I

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    int-to-float v1, v1

    .line 29
    mul-float/2addr v1, p1

    .line 30
    float-to-int p1, v1

    .line 31
    add-int/2addr v0, p1

    .line 32
    iget p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->h:I

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->h:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->j:Lcom/tencent/mobileqq/text/QQText;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->s(Lcom/tencent/mobileqq/text/QQText;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final o()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "... "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private final q()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->o:Landroid/text/DynamicLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->i:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-float/2addr v0, v1

    .line 37
    add-float/2addr v0, v3

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-gez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->d:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->d:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "\n"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    return-object v0
.end method

.method private final r(Lcom/tencent/mobileqq/text/QQText;IIF)I
    .locals 7

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p3, p2, v0}, Lcom/tencent/mobileqq/text/QQText;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move v1, p2

    .line 8
    :goto_0
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-gt p3, v1, :cond_0

    .line 11
    .line 12
    if-gt v1, p2, :cond_0

    .line 13
    .line 14
    move v4, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move v4, v3

    .line 17
    :goto_1
    if-eqz v4, :cond_6

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    array-length v4, v0

    .line 22
    sub-int/2addr v4, v2

    .line 23
    :goto_2
    if-lez v4, :cond_3

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/text/QQText;->getSpanStart(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    aget-object v6, v0, v4

    .line 32
    .line 33
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/text/QQText;->getSpanEnd(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-gt v5, v1, :cond_1

    .line 38
    .line 39
    if-ge v1, v6, :cond_1

    .line 40
    .line 41
    move v6, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    move v6, v3

    .line 44
    :goto_3
    if-eqz v6, :cond_2

    .line 45
    .line 46
    move v1, v5

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_4
    if-gt v1, p3, :cond_4

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_4
    iget-object v2, p1, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, p3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->k(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/text/QQText;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->j(Lcom/tencent/mobileqq/text/QQText;)Landroid/text/DynamicLayout;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-float/2addr v2, p4

    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    cmpg-float v2, v2, v3

    .line 81
    .line 82
    if-gez v2, :cond_5

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    :goto_5
    return v1
.end method

.method private final s(Lcom/tencent/mobileqq/text/QQText;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->i:I

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->b:I

    .line 9
    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->e:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;->Contract:Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$Status;

    .line 21
    .line 22
    const/16 v4, 0x11

    .line 23
    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->h:I

    .line 27
    .line 28
    if-le v1, v2, :cond_2

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->o:Landroid/text/DynamicLayout;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->o:Landroid/text/DynamicLayout;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/text/DynamicLayout;->getLineStart(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->o()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {p0, p1, v1, v2, v5}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->r(Lcom/tencent/mobileqq/text/QQText;IIF)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/text/QQText;->mSource:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v1, 0x2

    .line 74
    const/4 v5, 0x0

    .line 75
    const-string/jumbo v6, "\n"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v6, v2, v1, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, -0x1

    .line 89
    .line 90
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->k(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/text/QQText;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$c;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$c;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sub-int/2addr v1, v2

    .line 125
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0, p1, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->q()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$d;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper$d;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sub-int/2addr v1, v2

    .line 160
    add-int/lit8 v1, v1, -0x1

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/lit8 v2, v2, -0x1

    .line 167
    .line 168
    invoke-virtual {v0, p1, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->n:I

    .line 25
    .line 26
    return v0
.end method

.method public final p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->m:I

    .line 25
    .line 26
    return v0
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "value"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/ui/a;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/a;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [C

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    aput-char v2, v0, v1

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;[C)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->g:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->k(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/text/QQText;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->j:Lcom/tencent/mobileqq/text/QQText;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->j(Lcom/tencent/mobileqq/text/QQText;)Landroid/text/DynamicLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->o:Landroid/text/DynamicLayout;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/text/DynamicLayout;->getLineCount()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->i:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->j:Lcom/tencent/mobileqq/text/QQText;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->s(Lcom/tencent/mobileqq/text/QQText;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final u(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/ExpandableTextViewWrapper;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
