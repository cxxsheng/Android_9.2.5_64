.class public final Lcom/tencent/ecommerce/biz/detail/ui/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/detail/ui/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0006B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\tR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/ui/a;",
        "",
        "",
        "b",
        "",
        "index",
        "a",
        "",
        "Lcom/tencent/ecommerce/base/ui/tabbar/a;",
        "Ljava/util/List;",
        "tabCoverInfoList",
        "Lcom/tencent/ecommerce/base/ui/tabbar/a;",
        "lastCoverInfo",
        "Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;",
        "c",
        "Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;",
        "tabLayout",
        "",
        "d",
        "Z",
        "isNeedShowRecommend",
        "<init>",
        "(Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;Z)V",
        "e",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/ecommerce/biz/detail/ui/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/tabbar/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/ecommerce/base/ui/tabbar/a;

.field private final c:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/ui/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/ui/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/ui/a;->e:Lcom/tencent/ecommerce/biz/detail/ui/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;Z)V
    .locals 26
    .param p1    # Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/detail/ui/a;->c:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/tencent/ecommerce/biz/detail/ui/a;->d:Z

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/detail/ui/a;->a:Ljava/util/List;

    .line 20
    .line 21
    new-instance v14, Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const-string/jumbo v5, "\u5546\u54c1"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "product_detail_mainpic"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/high16 v8, 0x41800000    # 16.0f

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    const/16 v12, 0xa8

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    move-object v3, v14

    .line 40
    invoke-direct/range {v3 .. v13}, Lcom/tencent/ecommerce/base/ui/tabbar/a;-><init>(ILjava/lang/String;Ljava/lang/String;IFIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 47
    .line 48
    const/16 v16, 0x2

    .line 49
    .line 50
    const-string/jumbo v17, "\u8bc4\u8bba"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v18, "qshop_detail_comment"

    .line 54
    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/high16 v20, 0x41800000    # 16.0f

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0xe8

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    move-object v15, v3

    .line 71
    invoke-direct/range {v15 .. v25}, Lcom/tencent/ecommerce/base/ui/tabbar/a;-><init>(ILjava/lang/String;Ljava/lang/String;IFIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    const-string/jumbo v6, "\u8be6\u60c5"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "qshop_product_detail_table_title"

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/high16 v9, 0x41800000    # 16.0f

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/16 v13, 0xe8

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    move-object v4, v3

    .line 95
    invoke-direct/range {v4 .. v14}, Lcom/tencent/ecommerce/base/ui/tabbar/a;-><init>(ILjava/lang/String;Ljava/lang/String;IFIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 104
    .line 105
    const/16 v16, 0x4

    .line 106
    .line 107
    const-string/jumbo v17, "\u63a8\u8350"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v18, "qshop_detail_recommen_title_new"

    .line 111
    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/high16 v20, 0x41800000    # 16.0f

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/16 v24, 0xe8

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    move-object v15, v1

    .line 128
    invoke-direct/range {v15 .. v25}, Lcom/tencent/ecommerce/base/ui/tabbar/a;-><init>(ILjava/lang/String;Ljava/lang/String;IFIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/a;->c:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/a;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/a;->b:Lcom/tencent/ecommerce/base/ui/tabbar/a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/a;->c:Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/ui/a;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->x(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
