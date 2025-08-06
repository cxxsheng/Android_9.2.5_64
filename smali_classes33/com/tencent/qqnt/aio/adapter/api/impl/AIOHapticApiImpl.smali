.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOHapticApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOHapticApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;",
        "()V",
        "addEffectFromSDCard",
        "",
        "effectName",
        "",
        "effectPath",
        "addEffects",
        "pauseEffect",
        "effectId",
        "",
        "playEffect",
        "priority",
        "resumeEffect",
        "stopEffect",
        "update",
        "positionMS",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addEffectFromSDCard(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "effectName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "effectPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/immersion/stickersampleapp/HapticManager;->m()Lcom/immersion/stickersampleapp/HapticManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/immersion/stickersampleapp/HapticManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public addEffects()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/immersion/stickersampleapp/HapticManager;->m()Lcom/immersion/stickersampleapp/HapticManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/immersion/stickersampleapp/HapticManager;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pauseEffect(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/immersion/stickersampleapp/HapticManager;->m()Lcom/immersion/stickersampleapp/HapticManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/immersion/stickersampleapp/HapticManager;->r(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public playEffect(Ljava/lang/String;I)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/immersion/stickersampleapp/HapticManager;->m()Lcom/immersion/stickersampleapp/HapticManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/immersion/stickersampleapp/HapticManager;->s(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public resumeEffect(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/immersion/stickersampleapp/HapticManager;->m()Lcom/immersion/stickersampleapp/HapticManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/immersion/stickersampleapp/HapticManager;->u(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stopEffect(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/immersion/stickersampleapp/HapticManager;->m()Lcom/immersion/stickersampleapp/HapticManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/immersion/stickersampleapp/HapticManager;->w(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public update(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/immersion/stickersampleapp/HapticManager;->m()Lcom/immersion/stickersampleapp/HapticManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/immersion/stickersampleapp/HapticManager;->x(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
