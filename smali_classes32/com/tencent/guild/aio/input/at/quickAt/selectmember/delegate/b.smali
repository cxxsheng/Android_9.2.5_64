.class public final synthetic Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/b;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/b;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtFolderAdapterDelegate;->o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/GuildAtFolderItemData;Landroid/widget/CompoundButton;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
