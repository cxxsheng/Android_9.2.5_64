.class public final enum Lcom/tencent/lightquic/api/QUICVersion;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/lightquic/api/QUICVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/lightquic/api/QUICVersion;",
        "",
        "version",
        "",
        "(Ljava/lang/String;II)V",
        "getVersion",
        "()I",
        "GQUIC_43",
        "GQUIC_46",
        "IQUIC_RFC9000",
        "LightQUIC_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/lightquic/api/QUICVersion;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum GQUIC_43:Lcom/tencent/lightquic/api/QUICVersion;

.field public static final enum GQUIC_46:Lcom/tencent/lightquic/api/QUICVersion;

.field public static final enum IQUIC_RFC9000:Lcom/tencent/lightquic/api/QUICVersion;


# instance fields
.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x2767

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/lightquic/api/QUICVersion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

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
    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [Lcom/tencent/lightquic/api/QUICVersion;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/lightquic/api/QUICVersion;

    .line 26
    .line 27
    const-string/jumbo v3, "GQUIC_43"

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x2b

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/lightquic/api/QUICVersion;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/tencent/lightquic/api/QUICVersion;->GQUIC_43:Lcom/tencent/lightquic/api/QUICVersion;

    .line 37
    .line 38
    aput-object v2, v0, v5

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/lightquic/api/QUICVersion;

    .line 41
    .line 42
    const-string/jumbo v3, "GQUIC_46"

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x2e

    .line 46
    .line 47
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/lightquic/api/QUICVersion;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/tencent/lightquic/api/QUICVersion;->GQUIC_46:Lcom/tencent/lightquic/api/QUICVersion;

    .line 51
    .line 52
    aput-object v2, v0, v1

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/lightquic/api/QUICVersion;

    .line 55
    .line 56
    const-string/jumbo v2, "IQUIC_RFC9000"

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x50

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/lightquic/api/QUICVersion;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/lightquic/api/QUICVersion;->IQUIC_RFC9000:Lcom/tencent/lightquic/api/QUICVersion;

    .line 66
    .line 67
    aput-object v1, v0, v4

    .line 68
    .line 69
    sput-object v0, Lcom/tencent/lightquic/api/QUICVersion;->$VALUES:[Lcom/tencent/lightquic/api/QUICVersion;

    .line 70
    .line 71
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
    sget-object v0, Lcom/tencent/lightquic/api/QUICVersion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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
    const/4 v3, 0x1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/lightquic/api/QUICVersion;->version:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/lightquic/api/QUICVersion;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/lightquic/api/QUICVersion;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/lightquic/api/QUICVersion;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/lightquic/api/QUICVersion;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/lightquic/api/QUICVersion;->$VALUES:[Lcom/tencent/lightquic/api/QUICVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/lightquic/api/QUICVersion;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/lightquic/api/QUICVersion;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getVersion()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lightquic/api/QUICVersion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/lightquic/api/QUICVersion;->version:I

    .line 24
    .line 25
    return v0
.end method
