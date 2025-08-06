.class final enum Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/portal/HongbaoAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "RadishPosition"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\tj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;",
        "",
        "start",
        "",
        "end",
        "rotate",
        "",
        "(Ljava/lang/String;IIIF)V",
        "getEnd",
        "()I",
        "getRotate",
        "()F",
        "getStart",
        "LEFT",
        "MIDDLE",
        "RIGHT",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum LEFT:Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

.field public static final enum MIDDLE:Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

.field public static final enum RIGHT:Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;


# instance fields
.field private final end:I

.field private final rotate:F

.field private final start:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->LEFT:Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->MIDDLE:Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->RIGHT:Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 1
    const v0, 0xf333

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 24
    .line 25
    const-string/jumbo v4, "LEFT"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    const/16 v7, 0xf

    .line 32
    .line 33
    const/high16 v8, -0x3e900000    # -15.0f

    .line 34
    .line 35
    move-object v3, v0

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;-><init>(Ljava/lang/String;IIIF)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->LEFT:Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 42
    .line 43
    const-string/jumbo v10, "MIDDLE"

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    const/16 v12, 0x2c

    .line 48
    .line 49
    const/16 v13, 0x42

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    move-object v9, v0

    .line 53
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;-><init>(Ljava/lang/String;IIIF)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->MIDDLE:Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 59
    .line 60
    const-string/jumbo v2, "RIGHT"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const/16 v4, 0x50

    .line 65
    .line 66
    const/16 v5, 0x5a

    .line 67
    .line 68
    const/high16 v6, 0x41700000    # 15.0f

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;-><init>(Ljava/lang/String;IIIF)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->RIGHT:Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->$values()[Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->$VALUES:[Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 81
    .line 82
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIIF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->start:I

    .line 56
    .line 57
    iput p4, p0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->end:I

    .line 58
    .line 59
    iput p5, p0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->rotate:F

    .line 60
    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->$VALUES:[Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEnd()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->end:I

    .line 24
    .line 25
    return v0
.end method

.method public final getRotate()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->rotate:F

    .line 24
    .line 25
    return v0
.end method

.method public final getStart()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$RadishPosition;->start:I

    .line 24
    .line 25
    return v0
.end method
