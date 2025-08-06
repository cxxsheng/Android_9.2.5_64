.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0001\u0016B\u001f\u0012\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cj\u0002`\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016R$\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cj\u0002`\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;",
        "b",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "",
        "m6",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Liv1/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "panelContext",
        "",
        "e",
        "Ljava/util/List;",
        "a",
        "()Ljava/util/List;",
        "delegateList",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V",
        "f",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final f:Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->f:Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "panelContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->e:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_6

    .line 11
    .line 12
    const/16 v3, 0x27

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v0, v3, :cond_5

    .line 16
    .line 17
    const/16 v3, 0x28

    .line 18
    .line 19
    if-eq v0, v3, :cond_4

    .line 20
    .line 21
    const/16 v3, 0x48

    .line 22
    .line 23
    if-eq v0, v3, :cond_6

    .line 24
    .line 25
    const/16 v3, 0x49

    .line 26
    .line 27
    if-eq v0, v3, :cond_6

    .line 28
    .line 29
    const/16 v3, 0xe0

    .line 30
    .line 31
    if-eq v0, v3, :cond_3

    .line 32
    .line 33
    const/16 v3, 0xe1

    .line 34
    .line 35
    if-eq v0, v3, :cond_2

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    sparse-switch v0, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch v0, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    packed-switch v0, :pswitch_data_2

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "matchHandler unexpectedTarget:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of v2, p1, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "FeedNativeDetailMorePanelClickHandler"

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v3, v1, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const-string/jumbo p1, "\u5206\u4eab\u7c7b\u578b\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5~"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_0
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->k()Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :pswitch_1
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/c;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/c;->a(Z)Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :pswitch_2
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/c;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/c;->b()Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :pswitch_3
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->l()Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :pswitch_4
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->n(I)Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :pswitch_5
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->n(I)Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :sswitch_0
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->g()Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_2

    .line 185
    :sswitch_1
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->h()Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_2

    .line 192
    :sswitch_2
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler;

    .line 193
    .line 194
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedShare2XHSActionHandler;-><init>()V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :sswitch_3
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/z;

    .line 199
    .line 200
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/z;-><init>()V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :sswitch_4
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/v;

    .line 205
    .line 206
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/v;-><init>()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :sswitch_5
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/q;

    .line 211
    .line 212
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/q;-><init>()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :sswitch_6
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 217
    .line 218
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;-><init>()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :sswitch_7
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;

    .line 223
    .line 224
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;-><init>()V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :sswitch_8
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/x;

    .line 229
    .line 230
    invoke-direct {p1, v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/x;-><init>(Lcom/tencent/mobileqq/qrscan/ScannerResult;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_6
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ReportFeedHandler;

    .line 235
    .line 236
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ReportFeedHandler;-><init>()V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->m()Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    goto :goto_2

    .line 247
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->j()Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    goto :goto_2

    .line 254
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->i()Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    goto :goto_2

    .line 261
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/w;

    .line 262
    .line 263
    invoke-direct {p1, v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/w;-><init>(Lcom/tencent/biz/richframework/part/PartManager;)V

    .line 264
    .line 265
    .line 266
    :goto_1
    move-object v4, p1

    .line 267
    goto :goto_2

    .line 268
    :cond_6
    :pswitch_7
    :sswitch_9
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;

    .line 269
    .line 270
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_2
    return-object v4

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_7
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :sswitch_data_0
    .sparse-switch
        0x1a -> :sswitch_9
        0x37 -> :sswitch_8
        0x5e -> :sswitch_7
        0x99 -> :sswitch_6
        0x9b -> :sswitch_5
        0xab -> :sswitch_9
        0xb3 -> :sswitch_4
        0xd4 -> :sswitch_3
        0xd8 -> :sswitch_4
        0xda -> :sswitch_2
        0xeb -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_1
    .packed-switch 0xf2
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_2
    .packed-switch 0xf9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public m6(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "shareActionSheet"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x1f4

    .line 20
    .line 21
    const-string/jumbo p1, "FeedNativeDetailMorePanelClickHandler"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x3

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->e(ZIILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->f()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->e:Ljava/util/List;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 70
    .line 71
    invoke-interface {v1, p2, v2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;->c(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->f()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->b(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iget p2, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 90
    .line 91
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "action="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, ", has no handler!"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const/4 p3, 0x1

    .line 116
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 121
    .line 122
    invoke-interface {v0, p2, p1, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;->c(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->d:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->f()V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method
