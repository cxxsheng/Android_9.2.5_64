.class public final synthetic Lcom/qzone/module/feedcomponent/util/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/qzone/proxy/feedcomponent/model/o;


# direct methods
.method public synthetic constructor <init>(JJIILcom/qzone/proxy/feedcomponent/model/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/util/c;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/qzone/module/feedcomponent/util/c;->e:J

    .line 7
    .line 8
    iput p5, p0, Lcom/qzone/module/feedcomponent/util/c;->f:I

    .line 9
    .line 10
    iput p6, p0, Lcom/qzone/module/feedcomponent/util/c;->h:I

    .line 11
    .line 12
    iput-object p7, p0, Lcom/qzone/module/feedcomponent/util/c;->i:Lcom/qzone/proxy/feedcomponent/model/o;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/util/c;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/util/c;->e:J

    .line 4
    .line 5
    iget v4, p0, Lcom/qzone/module/feedcomponent/util/c;->f:I

    .line 6
    .line 7
    iget v5, p0, Lcom/qzone/module/feedcomponent/util/c;->h:I

    .line 8
    .line 9
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/util/c;->i:Lcom/qzone/proxy/feedcomponent/model/o;

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/util/QZoneFrdHotVideoDCReporter;->a(JJIILcom/qzone/proxy/feedcomponent/model/o;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
