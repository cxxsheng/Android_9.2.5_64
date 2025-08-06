.class public final Lcom/tencent/mobileqq/wink/editor/hdr/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0002J\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007R\u0011\u0010\u000c\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/hdr/e;",
        "",
        "",
        "enable",
        "",
        "a",
        "d",
        "",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "c",
        "b",
        "()Z",
        "enableDebug",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/editor/hdr/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/hdr/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/hdr/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/hdr/e;->a:Lcom/tencent/mobileqq/wink/editor/hdr/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "mmkv_key_enable_test_material"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/utils/ar;->n(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    .line 8
    invoke-direct {v1}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "styleextention_test_gif"

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "\u6d4b\u8bd5gif"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->C1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->showName:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "test_gif"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->r1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "https://xmaterial.tu.qq.com/xmaterial/materials/2b846c08-66b6-11ef-bc28-5254001af036-1000x1500.jpg"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->J1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "1:1"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->D1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/wink/editor/c;->v1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->copy()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v4, "styleextention_test_video"

    .line 54
    .line 55
    .line 56
    iput-object v4, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, "videoMaterial"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "\u6d4b\u8bd5mp4"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/wink/editor/c;->C1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->showName:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v4, "test_mp4"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/wink/editor/c;->r1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->D1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/wink/editor/c;->v1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->copy()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "styleextention_test_invalid"

    .line 92
    .line 93
    .line 94
    iput-object v2, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v2, "invalidMaterial"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "\u6d4b\u8bd5\u65e0\u6548\u7d20\u6750"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->C1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->showName:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v2, "test_invalid"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/c;->r1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/wink/editor/c;->v1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 2
    .line 3
    const-string/jumbo v1, "mmkv_key_enable_test_material"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ar;->c(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/e;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :cond_0
    return v2
.end method
