.class public final Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;
.super Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusiInterceptMoveEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u0012\u0006\u0010\u001b\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\"\u0010\u0013\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u000b\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;",
        "Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "d",
        "I",
        "getFoldStatus",
        "()I",
        "foldStatus",
        "e",
        "getCurMoveDirection",
        "setCurMoveDirection",
        "(I)V",
        "curMoveDirection",
        "Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;",
        "f",
        "Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;",
        "getRet",
        "()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;",
        "setRet",
        "(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;)V",
        "ret",
        "<init>",
        "(IILcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;)V",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:I

.field private e:I

.field private f:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ret"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->d:I

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->e:I

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->f:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->d:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->d:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->e:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->e:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->f:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->f:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->e:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->f:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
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
    const-string/jumbo v1, "BusiInterceptMoveEvent(foldStatus="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", curMoveDirection="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", ret="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$BusiInterceptMoveEvent;->f:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$a;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x29

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
