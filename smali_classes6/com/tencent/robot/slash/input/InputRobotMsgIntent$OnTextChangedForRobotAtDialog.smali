.class public final Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;
.super Lcom/tencent/robot/slash/input/InputRobotMsgIntent;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mvi/annotation/AutoEventName;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/slash/input/InputRobotMsgIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnTextChangedForRobotAtDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0017\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;",
        "Lcom/tencent/robot/slash/input/InputRobotMsgIntent;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Landroid/text/Spanned;",
        "d",
        "Landroid/text/Spanned;",
        "b",
        "()Landroid/text/Spanned;",
        "spannedChar",
        "e",
        "I",
        "a",
        "()I",
        "selectionStart",
        "f",
        "getLineCount",
        "lineCount",
        "<init>",
        "(Landroid/text/Spanned;II)V",
        "robot-business-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/text/Spanned;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/text/Spanned;II)V
    .locals 1
    .param p1    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "spannedChar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/robot/slash/input/InputRobotMsgIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->d:Landroid/text/Spanned;

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->e:I

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Landroid/text/Spanned;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->d:Landroid/text/Spanned;

    .line 2
    .line 3
    return-object v0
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
    instance-of v1, p1, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;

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
    check-cast p1, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->d:Landroid/text/Spanned;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->d:Landroid/text/Spanned;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->e:I

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->e:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->f:I

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->f:I

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public eventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.robot.slash.input.InputRobotMsgIntent.OnTextChangedForRobotAtDialog"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->d:Landroid/text/Spanned;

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
    iget v1, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->e:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->f:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->d:Landroid/text/Spanned;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/robot/slash/input/InputRobotMsgIntent$OnTextChangedForRobotAtDialog;->f:I

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "OnTextChangedForRobotAtDialog(spannedChar="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", selectionStart="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", lineCount="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
