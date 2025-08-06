.class public final Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmo/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->r(Ljava/util/List;Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b",
        "Lmo/b$b;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "urlList",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->d:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "urlList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->a:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "saveLongPic byWatermarkManger return invalid result,originUrl:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v0

    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->b:Ljava/util/List;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->c:Ljava/util/List;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->d:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, v2}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->f(Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;Ljava/util/List;Ljava/util/List;Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "urlList[0]"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->a:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->o()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    new-array v5, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string/jumbo v6, "saveLongPic byWatermarkManger,originUrl:"

    .line 84
    .line 85
    .line 86
    aput-object v6, v5, v0

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->a:Ljava/lang/String;

    .line 89
    .line 90
    aput-object v0, v5, v2

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    const-string/jumbo v6, ",replaceUrl:"

    .line 94
    .line 95
    .line 96
    aput-object v6, v5, v0

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    aput-object p1, v5, v0

    .line 100
    .line 101
    invoke-static {v3, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->b:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    sub-int/2addr v3, v2

    .line 111
    invoke-interface {v0, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->c:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-int/2addr v0, v2

    .line 121
    const-string/jumbo v2, ""

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->b:Ljava/util/List;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->c:Ljava/util/List;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$b;->d:Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;

    .line 132
    .line 133
    invoke-static {v1, p1, v0, v2}, Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;->f(Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils;Ljava/util/List;Ljava/util/List;Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
