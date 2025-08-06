.class public final synthetic Lcom/qzone/reborn/message/part/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/message/part/t;

.field public final synthetic e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/message/part/t;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/message/part/q;->d:Lcom/qzone/reborn/message/part/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/message/part/q;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/message/part/q;->d:Lcom/qzone/reborn/message/part/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/message/part/q;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/reborn/message/part/t;->V8(Lcom/qzone/reborn/message/part/t;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
