.class public final Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a$a;",
        "",
        "Landroid/text/method/MovementMethod;",
        "a",
        "Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;",
        "sInstance",
        "Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;",
        "b",
        "()Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;",
        "c",
        "(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;)V",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/text/method/MovementMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a$a;->b()Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a$a;->c(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a$a;->b()Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;->a()Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;->b(Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
