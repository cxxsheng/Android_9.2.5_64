.class public final enum Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/lbssearch/object/param/MatrixParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum BICYCLING:Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

.field public static final enum DRIVING:Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

.field public static final enum TRUCKING:Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

.field public static final enum WALKING:Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;


# instance fields
.field public final mode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const v0, 0xf75d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    new-instance v0, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 24
    .line 25
    const-string/jumbo v2, "DRIVING"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "driving"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->DRIVING:Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 38
    .line 39
    const-string/jumbo v3, "WALKING"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "walking"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-direct {v2, v3, v6, v5}, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->WALKING:Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 52
    .line 53
    const-string/jumbo v5, "BICYCLING"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "bicycling"

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v5, v1, v7}, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->BICYCLING:Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 63
    .line 64
    new-instance v5, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 65
    .line 66
    const-string/jumbo v7, "TRUCKING"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "trucking"

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    invoke-direct {v5, v7, v9, v8}, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v5, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->TRUCKING:Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    new-array v7, v7, [Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 80
    .line 81
    aput-object v0, v7, v4

    .line 82
    .line 83
    aput-object v2, v7, v6

    .line 84
    .line 85
    aput-object v3, v7, v1

    .line 86
    .line 87
    aput-object v5, v7, v9

    .line 88
    .line 89
    sput-object v7, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->$VALUES:[Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 90
    .line 91
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p3, p0, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->mode:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->$VALUES:[Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/lbssearch/object/param/MatrixParam$ModeType;

    .line 8
    .line 9
    return-object v0
.end method
