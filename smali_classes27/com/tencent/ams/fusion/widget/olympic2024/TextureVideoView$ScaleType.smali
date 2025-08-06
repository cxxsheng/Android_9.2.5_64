.class public final enum Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CENTER:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

.field public static final enum CENTER_CROP:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

.field public static final enum CENTER_INSIDE:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

.field public static final enum FIT_CENTER:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

.field public static final enum FIT_END:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

.field public static final enum FIT_START:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

.field public static final enum FIT_XY:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

.field public static final enum MATRIX:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;


# instance fields
.field final nativeInt:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const v0, 0xdc10

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 24
    .line 25
    const-string/jumbo v2, "MATRIX"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->MATRIX:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 35
    .line 36
    const-string/jumbo v4, "FIT_XY"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v2, v4, v5, v5}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->FIT_XY:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 46
    .line 47
    const-string/jumbo v6, "FIT_START"

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v6, v1, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->FIT_START:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 56
    .line 57
    const-string/jumbo v7, "FIT_CENTER"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-direct {v6, v7, v8, v8}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->FIT_CENTER:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 65
    .line 66
    new-instance v7, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 67
    .line 68
    const-string/jumbo v9, "FIT_END"

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    invoke-direct {v7, v9, v10, v10}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->FIT_END:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 76
    .line 77
    new-instance v9, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 78
    .line 79
    const-string/jumbo v11, "CENTER"

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x5

    .line 83
    invoke-direct {v9, v11, v12, v12}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v9, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->CENTER:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 87
    .line 88
    new-instance v11, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 89
    .line 90
    const-string/jumbo v13, "CENTER_CROP"

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x6

    .line 94
    invoke-direct {v11, v13, v14, v14}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v11, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->CENTER_CROP:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 98
    .line 99
    new-instance v13, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 100
    .line 101
    const-string/jumbo v15, "CENTER_INSIDE"

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x7

    .line 105
    invoke-direct {v13, v15, v14, v14}, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v13, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->CENTER_INSIDE:Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 109
    .line 110
    const/16 v15, 0x8

    .line 111
    .line 112
    new-array v15, v15, [Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 113
    .line 114
    aput-object v0, v15, v3

    .line 115
    .line 116
    aput-object v2, v15, v5

    .line 117
    .line 118
    aput-object v4, v15, v1

    .line 119
    .line 120
    aput-object v6, v15, v8

    .line 121
    .line 122
    aput-object v7, v15, v10

    .line 123
    .line 124
    aput-object v9, v15, v12

    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    aput-object v11, v15, v0

    .line 128
    .line 129
    aput-object v13, v15, v14

    .line 130
    .line 131
    sput-object v15, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->$VALUES:[Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 132
    .line 133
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
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->nativeInt:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->$VALUES:[Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ams/fusion/widget/olympic2024/TextureVideoView$ScaleType;

    .line 8
    .line 9
    return-object v0
.end method
