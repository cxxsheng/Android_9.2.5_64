.class public final synthetic Lah/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public final synthetic e:Lah/c;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lah/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah/b;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    iput-object p2, p0, Lah/b;->e:Lah/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lah/b;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v1, p0, Lah/b;->e:Lah/c;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lah/c;->I(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lah/c;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
