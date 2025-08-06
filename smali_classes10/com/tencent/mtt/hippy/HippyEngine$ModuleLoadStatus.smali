.class public final enum Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/HippyEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModuleLoadStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

.field public static final enum STATUS_ENGINE_UNINIT:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

.field public static final enum STATUS_ERR_RUN_BUNDLE:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

.field public static final enum STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

.field public static final enum STATUS_REPEAT_LOAD:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

.field public static final enum STATUS_VARIABLE_NULL:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;


# instance fields
.field private final iValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "STATUS_OK"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 13
    .line 14
    const/16 v3, -0xc9

    .line 15
    .line 16
    const-string/jumbo v4, "STATUS_ENGINE_UNINIT"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v3}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_ENGINE_UNINIT:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 26
    .line 27
    const/16 v4, -0xca

    .line 28
    .line 29
    const-string/jumbo v6, "STATUS_VARIABLE_NULL"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v3, v6, v7, v4}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_VARIABLE_NULL:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 39
    .line 40
    const/16 v6, -0xcb

    .line 41
    .line 42
    const-string/jumbo v8, "STATUS_ERR_RUN_BUNDLE"

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_ERR_RUN_BUNDLE:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 50
    .line 51
    new-instance v6, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 52
    .line 53
    const/16 v8, -0xcc

    .line 54
    .line 55
    const-string/jumbo v10, "STATUS_REPEAT_LOAD"

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_REPEAT_LOAD:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    new-array v8, v8, [Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 66
    .line 67
    aput-object v0, v8, v2

    .line 68
    .line 69
    aput-object v1, v8, v5

    .line 70
    .line 71
    aput-object v3, v8, v7

    .line 72
    .line 73
    aput-object v4, v8, v9

    .line 74
    .line 75
    aput-object v6, v8, v11

    .line 76
    .line 77
    sput-object v8, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->$VALUES:[Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 78
    .line 79
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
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
    iput p3, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->iValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->$VALUES:[Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->iValue:I

    .line 2
    .line 3
    return v0
.end method
