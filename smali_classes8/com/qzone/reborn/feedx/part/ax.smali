.class public final synthetic Lcom/qzone/reborn/feedx/part/ax;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/part/ba;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/part/ba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/ax;->d:Lcom/qzone/reborn/feedx/part/ba;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/ax;->d:Lcom/qzone/reborn/feedx/part/ba;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/part/ba;->X8(Lcom/qzone/reborn/feedx/part/ba;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
