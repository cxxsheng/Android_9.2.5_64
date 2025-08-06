.class public final enum Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/utils/UIHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThumbnailSpec"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum LARGE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

.field public static final enum MIDDLE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

.field public static final enum SCREEN:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

.field public static final enum SMALL:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

.field public static final enum XLARGE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

.field public static final enum XXLARGE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;


# instance fields
.field private final key:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0x2f53

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 23
    .line 24
    const-string/jumbo v2, "SMALL"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->SMALL:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 35
    .line 36
    const-string/jumbo v5, "MIDDLE"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct {v2, v5, v4, v6}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->MIDDLE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 46
    .line 47
    const-string/jumbo v7, "LARGE"

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v7, v6, v1}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->LARGE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 54
    .line 55
    new-instance v7, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 56
    .line 57
    const-string/jumbo v8, "XLARGE"

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    invoke-direct {v7, v8, v1, v9}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v7, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->XLARGE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 65
    .line 66
    new-instance v8, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 67
    .line 68
    const-string/jumbo v10, "XXLARGE"

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x5

    .line 72
    invoke-direct {v8, v10, v9, v11}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v8, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->XXLARGE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 76
    .line 77
    new-instance v10, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 78
    .line 79
    const-string/jumbo v12, "SCREEN"

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x6

    .line 83
    invoke-direct {v10, v12, v11, v13}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v10, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->SCREEN:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 87
    .line 88
    new-array v12, v13, [Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 89
    .line 90
    aput-object v0, v12, v3

    .line 91
    .line 92
    aput-object v2, v12, v4

    .line 93
    .line 94
    aput-object v5, v12, v6

    .line 95
    .line 96
    aput-object v7, v12, v1

    .line 97
    .line 98
    aput-object v8, v12, v9

    .line 99
    .line 100
    aput-object v10, v12, v11

    .line 101
    .line 102
    sput-object v12, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->$VALUES:[Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 103
    .line 104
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
    sget-object v0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->key:I

    .line 42
    .line 43
    return-void
.end method

.method public static size()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->$VALUES:[Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->key:I

    .line 24
    .line 25
    return v0
.end method
