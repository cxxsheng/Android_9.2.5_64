.class public final synthetic Lcom/tencent/guild/aio/msglist/reaction/details/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;Ljava/lang/String;Ljava/util/ArrayList;ZIIZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->i:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->m:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->C:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->D:Z

    .line 19
    .line 20
    iput p9, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->E:I

    .line 21
    .line 22
    iput-object p10, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->F:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->i:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->m:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->C:I

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->D:Z

    .line 16
    .line 17
    iget v8, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->E:I

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/guild/aio/msglist/reaction/details/c;->F:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Ag(ILcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;Ljava/lang/String;Ljava/util/ArrayList;ZIIZILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
