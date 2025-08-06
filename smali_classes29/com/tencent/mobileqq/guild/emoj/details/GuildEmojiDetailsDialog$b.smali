.class Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/emoj/details/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$b;->a:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$b;->a:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Lg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Ljava/lang/String;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
