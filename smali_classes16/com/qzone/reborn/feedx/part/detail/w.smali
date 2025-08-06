.class public final synthetic Lcom/qzone/reborn/feedx/part/detail/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/part/detail/aa;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/part/detail/aa;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/detail/w;->d:Lcom/qzone/reborn/feedx/part/detail/aa;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/part/detail/w;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedx/part/detail/w;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/feedx/part/detail/w;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/detail/w;->d:Lcom/qzone/reborn/feedx/part/detail/aa;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/part/detail/w;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/detail/w;->f:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/detail/w;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/reborn/feedx/part/detail/aa;->Y8(Lcom/qzone/reborn/feedx/part/detail/aa;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
