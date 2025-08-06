.class public final Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0001\u0002\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "com/tencent/mobileqq/guild/discoveryv2/parts/o$b",
        "S8",
        "()Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;",
        "Landroid/view/View;",
        "view",
        "",
        "U8",
        "rootView",
        "",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout;",
        "d",
        "Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout;",
        "rootLayout",
        "Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;",
        "e",
        "Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;",
        "viewTab",
        "f",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;",
        "touchEventListener",
        "<init>",
        "()V",
        "h",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout;

.field private e:Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;

.field private final f:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->h:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->S8()Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->f:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;)Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->e:Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->U8(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final S8()Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final U8(Landroid/view/View;)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-array p1, v0, [I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->d:Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "rootLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget v1, v1, v0

    .line 25
    .line 26
    aget p1, p1, v0

    .line 27
    .line 28
    sub-int/2addr v1, p1

    .line 29
    return v1
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->d:Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout;

    .line 14
    .line 15
    const v0, 0x7f0a2733

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "rootView.findViewById(R.id.guild_tab)"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->e:Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->d:Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "rootLayout"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->f:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout;->setTouchEventListener(Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout$b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->d:Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "rootLayout"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout;->setTouchEventListener(Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
