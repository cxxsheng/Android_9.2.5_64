.class public final Lzh4/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzh4/c;->k(Ltrpc/yes/common/CommonOuterClass$QQUserId;JLandroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "zh4/c$b",
        "Lai4/i$d;",
        "",
        "b",
        "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
        "selectedDefaultAccount",
        "a",
        "",
        "errorCode",
        "",
        "errorMsg",
        "e",
        "c",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field final synthetic c:J

.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(JLtrpc/yes/common/CommonOuterClass$QQUserId;JLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzh4/c$b;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lzh4/c$b;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    iput-wide p4, p0, Lzh4/c$b;->c:J

    .line 6
    .line 7
    iput-object p6, p0, Lzh4/c$b;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V
    .locals 8
    .param p1    # Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectedDefaultAccount"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "MessageUtil"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "sendProfileMessage bindSucceed "

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lzh4/c;->a:Lzh4/c;

    .line 17
    .line 18
    iget-wide v2, p0, Lzh4/c$b;->a:J

    .line 19
    .line 20
    iget-object v4, p0, Lzh4/c$b;->b:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 21
    .line 22
    iget-wide v5, p0, Lzh4/c$b;->c:J

    .line 23
    .line 24
    iget-object v7, p0, Lzh4/c$b;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, Lzh4/c;->c(Lzh4/c;JLtrpc/yes/common/CommonOuterClass$QQUserId;JLandroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MessageUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sendProfileMessage bindCancel "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MessageUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sendProfileMessage onDialogShow "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "MessageUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "sendProfileMessage bindFailed "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
