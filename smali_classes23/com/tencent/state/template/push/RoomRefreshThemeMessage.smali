.class public final Lcom/tencent/state/template/push/RoomRefreshThemeMessage;
.super Lcom/tencent/state/common/push/PushMessage;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/template/push/RoomRefreshThemeMessage;",
        "Lcom/tencent/state/common/push/PushMessage;",
        "type",
        "",
        "info",
        "Lcom/tencent/state/common/push/PushBasic;",
        "theme",
        "Lcom/tencent/state/template/data/RoomThemeData;",
        "(ILcom/tencent/state/common/push/PushBasic;Lcom/tencent/state/template/data/RoomThemeData;)V",
        "getInfo",
        "()Lcom/tencent/state/common/push/PushBasic;",
        "getTheme",
        "()Lcom/tencent/state/template/data/RoomThemeData;",
        "getType",
        "()I",
        "toString",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final info:Lcom/tencent/state/common/push/PushBasic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final theme:Lcom/tencent/state/template/data/RoomThemeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:I


# direct methods
.method public constructor <init>(ILcom/tencent/state/common/push/PushBasic;Lcom/tencent/state/template/data/RoomThemeData;)V
    .locals 1
    .param p2    # Lcom/tencent/state/common/push/PushBasic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/template/data/RoomThemeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "theme"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/common/push/PushMessage;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/state/template/push/RoomRefreshThemeMessage;->type:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/template/push/RoomRefreshThemeMessage;->info:Lcom/tencent/state/common/push/PushBasic;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/state/template/push/RoomRefreshThemeMessage;->theme:Lcom/tencent/state/template/data/RoomThemeData;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getInfo()Lcom/tencent/state/common/push/PushBasic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/push/RoomRefreshThemeMessage;->info:Lcom/tencent/state/common/push/PushBasic;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTheme()Lcom/tencent/state/template/data/RoomThemeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/push/RoomRefreshThemeMessage;->theme:Lcom/tencent/state/template/data/RoomThemeData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/template/push/RoomRefreshThemeMessage;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RoomRefreshThemeMessage(type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/template/push/RoomRefreshThemeMessage;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", theme="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/state/template/push/RoomRefreshThemeMessage;->theme:Lcom/tencent/state/template/data/RoomThemeData;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x29

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
