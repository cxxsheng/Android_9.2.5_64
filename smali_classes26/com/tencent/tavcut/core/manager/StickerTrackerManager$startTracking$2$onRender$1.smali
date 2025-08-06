.class final Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->onRender(Lorg/light/bean/Texture;Ljava/lang/String;Ljava/lang/String;Lorg/light/bean/Texture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v9

    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->d(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, v9, v0

    .line 16
    .line 17
    if-gtz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->j(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    cmp-long v0, v9, v0

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->b(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 41
    .line 42
    invoke-static {v0, v9, v10}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->J(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->u(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/tavcut/core/utils/c;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1, v9, v10}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->a(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Landroid/graphics/Bitmap;J)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->u(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 98
    .line 99
    invoke-static {v0, v9, v10}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->J(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->X()Lwf4/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lwf4/b;->j()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    sub-long/2addr v9, v0

    .line 115
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    const v2, 0x186a0

    .line 120
    .line 121
    .line 122
    int-to-long v2, v2

    .line 123
    cmp-long v0, v0, v2

    .line 124
    .line 125
    if-gez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->E(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->y(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->b(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->u(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->t(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v11, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Landroid/graphics/Bitmap;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/tavcut/core/utils/c;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/16 v7, 0xc

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    move-object v1, v11

    .line 197
    move-wide v3, v9

    .line 198
    invoke-direct/range {v1 .. v8}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$a;-><init>(Landroid/graphics/Bitmap;JLjava/io/File;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->u(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2$onRender$1;->this$0:Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/tavcut/core/manager/StickerTrackerManager$startTracking$2;->a:Lcom/tencent/tavcut/core/manager/StickerTrackerManager;

    .line 222
    .line 223
    invoke-static {v0, v9, v10}, Lcom/tencent/tavcut/core/manager/StickerTrackerManager;->J(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;J)V

    .line 224
    .line 225
    .line 226
    :cond_3
    :goto_0
    return-void
.end method
