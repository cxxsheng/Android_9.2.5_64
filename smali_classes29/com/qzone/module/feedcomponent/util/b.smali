.class public final synthetic Lcom/qzone/module/feedcomponent/util/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:Lcom/qzone/proxy/feedcomponent/model/o;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JJILcom/qzone/proxy/feedcomponent/model/o;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/util/b;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/qzone/module/feedcomponent/util/b;->e:J

    .line 7
    .line 8
    iput p5, p0, Lcom/qzone/module/feedcomponent/util/b;->f:I

    .line 9
    .line 10
    iput-object p6, p0, Lcom/qzone/module/feedcomponent/util/b;->h:Lcom/qzone/proxy/feedcomponent/model/o;

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/qzone/module/feedcomponent/util/b;->i:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/util/b;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/util/b;->e:J

    .line 4
    .line 5
    iget v4, p0, Lcom/qzone/module/feedcomponent/util/b;->f:I

    .line 6
    .line 7
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/util/b;->h:Lcom/qzone/proxy/feedcomponent/model/o;

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/qzone/module/feedcomponent/util/b;->i:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->d(JJILcom/qzone/proxy/feedcomponent/model/o;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
