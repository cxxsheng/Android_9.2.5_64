.class public final Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0006\u0010\u001c\u001a\u00020\u0004\u0012\u0006\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0016\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\n\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0018\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\"\u0010\u001c\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\"\u0010\u001e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0013\"\u0004\u0008\u001d\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;",
        "a",
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;",
        "c",
        "()Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;",
        "setStatus",
        "(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;)V",
        "status",
        "b",
        "I",
        "()I",
        "f",
        "(I)V",
        "screenX",
        "g",
        "screenY",
        "d",
        "e",
        "setTextVisibleTopScreenY",
        "textVisibleTopScreenY",
        "setTextVisibleBottomScreenY",
        "textVisibleBottomScreenY",
        "<init>",
        "(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;IIII)V",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;IIII)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->c:I

    .line 15
    .line 16
    iput p4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->d:I

    .line 17
    .line 18
    iput p5, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->e:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->d:I

    .line 35
    .line 36
    iget v3, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->e:I

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->e:I

    .line 44
    .line 45
    if-eq v1, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->c:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->d:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->e:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->a:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$PopupWindowPositionStatus;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$f;->e:I

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "PopupWindowPosition(status="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", screenX="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", screenY="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", textVisibleTopScreenY="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", textVisibleBottomScreenY="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
