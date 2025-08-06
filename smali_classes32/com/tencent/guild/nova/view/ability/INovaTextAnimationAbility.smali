.class public interface abstract Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/view/ability/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;,
        Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;,
        Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001:\u0002\u0008\tJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility;",
        "Lcom/tencent/guild/nova/view/ability/a;",
        "",
        "a",
        "resume",
        "Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;",
        "listener",
        "l",
        "EventType",
        "b",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract l(Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;)V
    .param p1    # Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract resume()V
.end method
