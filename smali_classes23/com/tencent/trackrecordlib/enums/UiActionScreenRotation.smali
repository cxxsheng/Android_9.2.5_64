.class public final enum Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum LEFT:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

.field public static final enum NATURAL:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

.field public static final enum RIGHT:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

.field public static final enum ROLLBACK:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

.field private static final synthetic a:[Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;


# instance fields
.field private seq:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x3553

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 23
    .line 24
    const-string/jumbo v2, "NATURAL"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->NATURAL:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 35
    .line 36
    const-string/jumbo v5, "LEFT"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct {v2, v5, v4, v6}, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->LEFT:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 46
    .line 47
    const-string/jumbo v7, "RIGHT"

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    invoke-direct {v5, v7, v6, v8}, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v5, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->RIGHT:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 55
    .line 56
    new-instance v7, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 57
    .line 58
    const-string/jumbo v9, "ROLLBACK"

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v9, v8, v1}, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v7, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->ROLLBACK:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 65
    .line 66
    new-array v1, v1, [Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 67
    .line 68
    aput-object v0, v1, v3

    .line 69
    .line 70
    aput-object v2, v1, v4

    .line 71
    .line 72
    aput-object v5, v1, v6

    .line 73
    .line 74
    aput-object v7, v1, v8

    .line 75
    .line 76
    sput-object v1, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->a:[Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 77
    .line 78
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->seq:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->a:[Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSeq()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->seq:I

    .line 24
    .line 25
    return v0
.end method

.method public setSeq(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->seq:I

    .line 17
    .line 18
    return-void
.end method
