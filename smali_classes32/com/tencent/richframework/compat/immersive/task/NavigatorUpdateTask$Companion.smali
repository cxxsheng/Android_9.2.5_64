.class public final Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "adjustBottomNavigatorIconColor",
        "",
        "window",
        "Landroid/view/Window;",
        "color",
        "",
        "compat-auto-immersive_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/richframework/compat/immersive/task/NavigatorUpdateTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final adjustBottomNavigatorIconColor(Landroid/view/Window;I)V
    .locals 4
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;->INSTANCE:Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/richframework/compat/immersive/color/ColorFetchUtil;->calculateLuminance(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object p2, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask;->Companion:Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask$Companion;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/richframework/compat/immersive/task/BaseUpdateTask$Companion;->getLIGHT_THRESHOLD()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    float-to-double v2, p2

    .line 14
    cmpl-double p2, v0, v2

    .line 15
    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setNavigationBarIconColor(Landroid/view/Window;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
