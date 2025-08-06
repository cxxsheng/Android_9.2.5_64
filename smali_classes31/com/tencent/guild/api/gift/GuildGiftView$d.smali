.class public final Lcom/tencent/guild/api/gift/GuildGiftView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/gift/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/gift/GuildGiftView;->x(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/guild/api/gift/GuildGiftView$d",
        "Lcom/tencent/guild/api/gift/k;",
        "",
        "a",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guild/api/gift/GuildGiftView;

.field final synthetic b:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/gift/GuildGiftView;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/gift/GuildGiftView$d;->a:Lcom/tencent/guild/api/gift/GuildGiftView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/api/gift/GuildGiftView$d;->b:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/api/gift/GuildGiftView$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/gift/GuildGiftView$d;->a:Lcom/tencent/guild/api/gift/GuildGiftView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/api/gift/GuildGiftView;->g(Lcom/tencent/guild/api/gift/GuildGiftView;)Lcom/tencent/guild/api/gift/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/api/gift/GuildGiftView$d;->b:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/guild/api/gift/GuildGiftView$d;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/guild/api/gift/i;->Q(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
