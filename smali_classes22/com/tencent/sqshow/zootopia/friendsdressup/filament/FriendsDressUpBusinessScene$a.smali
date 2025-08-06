.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/friendsdressup/filament/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$a",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/g;",
        "",
        "c",
        "",
        "errMsg",
        "e",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$a;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FriendDressUpBusinessScene"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onInitAnimReady"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene$a;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FriendsDressUpBusinessScene;->getAnimHelper()Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->C()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onInitAnimLoadFailed, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "FriendDressUpBusinessScene"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
