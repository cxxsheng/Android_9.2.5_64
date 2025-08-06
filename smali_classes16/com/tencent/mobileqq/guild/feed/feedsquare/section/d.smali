.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Landroid/text/SpannableStringBuilder;

.field public final synthetic i:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function2;Landroid/text/SpannableStringBuilder;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->f:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->h:Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->i:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->f:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->h:Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->i:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/d;->C:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    move-object v8, p2

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function2;Landroid/text/SpannableStringBuilder;IILjava/lang/String;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
