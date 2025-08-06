.class public final Lcom/tencent/mobileqq/guild/media/viewmodel/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/viewmodel/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/viewmodel/c;->S1(ZLandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/viewmodel/c$e",
        "Lcom/tencent/mobileqq/guild/media/viewmodel/c$b;",
        "Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;",
        "state",
        "",
        "micEnable",
        "",
        "errMsg",
        "",
        "a",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/viewmodel/c;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/viewmodel/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/viewmodel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$e;->a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$e;->a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->k2(Lcom/tencent/mobileqq/guild/media/viewmodel/MicState;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$e;->a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->j2(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/viewmodel/c$e;->a:Lcom/tencent/mobileqq/guild/media/viewmodel/c;

    .line 24
    .line 25
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/media/viewmodel/c;->D1(Lcom/tencent/mobileqq/guild/media/viewmodel/c;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
