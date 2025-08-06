.class public final Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Xh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/widget/g;",
        "",
        "centerPosition",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "snap find "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FriendsDressUpFragmentDebug"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Lg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->ch(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Sg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Tg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Wg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lmh3/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Ug(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lq94/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    const-string/jumbo v3, "binding"

    .line 67
    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v2

    .line 75
    :cond_1
    iget-object v1, v1, Lq94/a;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    const-string/jumbo v4, "binding.ryAvatar"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "clck"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4, v1, p1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Wg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lmh3/d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Ug(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lq94/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v2

    .line 107
    :cond_2
    iget-object v0, v0, Lq94/a;->x:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    .line 108
    .line 109
    const-string/jumbo v1, "binding.rollFrameViewGroup"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "imp_end"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5, v0, v4}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Wg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lmh3/d;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$j;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Ug(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lq94/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object v2, v0

    .line 145
    :goto_1
    iget-object v0, v2, Lq94/a;->x:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "imp"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2, v0, v1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
