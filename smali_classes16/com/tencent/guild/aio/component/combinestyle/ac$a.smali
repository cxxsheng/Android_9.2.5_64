.class public final Lcom/tencent/guild/aio/component/combinestyle/ac$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/component/combinestyle/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/guild/aio/component/combinestyle/ac;Landroid/widget/ImageView;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Lcom/tencent/guild/aio/component/combinestyle/aa;IILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p8, :cond_1

    .line 2
    .line 3
    and-int/lit8 p7, p7, 0x20

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const/16 p6, 0x11

    .line 8
    .line 9
    :cond_0
    move v6, p6

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    invoke-interface/range {v0 .. v6}, Lcom/tencent/guild/aio/component/combinestyle/ac;->b(Landroid/widget/ImageView;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Lcom/tencent/guild/aio/component/combinestyle/aa;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: connectComponent"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
