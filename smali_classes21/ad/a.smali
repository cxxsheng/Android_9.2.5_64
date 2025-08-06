.class public final Lad/a;
.super Lad/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lad/a;",
        "Lad/b;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lzc/b;",
        "d",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lad/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lad/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lad/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad/a;->a:Lad/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lad/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;)Ljava/util/List;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lzc/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Lzc/d;

    .line 15
    .line 16
    const-string/jumbo v2, "\u53d1\u8bf4\u8bf4\u9875\u5f3a\u5236\u5f39\u51fa\u5f15\u5bfc\u6d6e\u5c42"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "KEY_FORCE_SHOW_QQVIDEO_GUIDE_PANEL"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, v8

    .line 28
    invoke-direct/range {v1 .. v7}, Lzc/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Lzc/d;

    .line 35
    .line 36
    const-string/jumbo v10, "\u6253\u5f00\u4e0a\u4f20\u6d4b\u8bd5\u73af\u5883 106.53.137.23:14000"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, "KEY_FORCE_OPEN_UPLOAD_TEST_ENV"

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/16 v14, 0x8

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    move-object v9, v1

    .line 48
    invoke-direct/range {v9 .. v15}, Lzc/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lzc/d;

    .line 55
    .line 56
    const-string/jumbo v3, "\u53d1\u8bf4\u8bf4\u9875\u9762\u663e\u793a\u8c03\u8bd5\u4fe1\u606f"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "KEY_SHOW_QQVIDEO_DEBUG_INFO"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/16 v7, 0x8

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v2, v1

    .line 68
    invoke-direct/range {v2 .. v8}, Lzc/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v1, Lzc/d;

    .line 75
    .line 76
    const-string/jumbo v10, "\u5f3a\u5236\u547d\u4e2d\u5b9e\u9a8c"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, "KEY_FORCE_HIT_QQVIDEO_EXPERIMENT"

    .line 80
    .line 81
    .line 82
    move-object v9, v1

    .line 83
    invoke-direct/range {v9 .. v15}, Lzc/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
