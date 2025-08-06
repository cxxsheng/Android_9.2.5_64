.class public Ll8/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/u;


# instance fields
.field private a:Lcom/qzone/common/business/task/QZoneTask;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/qzone/common/business/task/QZoneTask;)Ll8/m;
    .locals 1

    .line 1
    new-instance v0, Ll8/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ll8/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ll8/m;->a:Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public a(Lcom/qzone/adapter/feedcomponent/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/m;->a:Lcom/qzone/common/business/task/QZoneTask;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/s;->a()Lcom/qzone/adapter/feedcomponent/IResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
