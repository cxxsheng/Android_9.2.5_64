.class Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->j(Landroid/view/View;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

.field final synthetic val$uiData:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$1;->this$0:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$1;->val$uiData:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "sgrp_sub_channel_id"

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget p1, p2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->e:I

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "sgrp_subchannel_type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
