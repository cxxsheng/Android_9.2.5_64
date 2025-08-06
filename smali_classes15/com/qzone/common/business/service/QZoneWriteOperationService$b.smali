.class Lcom/qzone/common/business/service/QZoneWriteOperationService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QZoneWriteOperationService;->p0(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/util/Map;

.field final synthetic D:Z

.field final synthetic E:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic F:Z

.field final synthetic G:I

.field final synthetic H:Lcom/qzone/common/business/service/QZoneWriteOperationService;

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Landroid/os/Handler;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:Z


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;JILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->H:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->e:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->f:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p7, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->i:I

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->m:Z

    .line 14
    .line 15
    iput-object p9, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->C:Ljava/util/Map;

    .line 16
    .line 17
    iput-boolean p10, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->D:Z

    .line 18
    .line 19
    iput-object p11, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->E:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    iput-boolean p12, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->F:Z

    .line 22
    .line 23
    iput p13, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->G:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->H:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->d:J

    .line 4
    .line 5
    iget v3, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->e:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->f:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget v6, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->i:I

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->m:Z

    .line 14
    .line 15
    iget-object v8, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->C:Ljava/util/Map;

    .line 16
    .line 17
    iget-boolean v9, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->D:Z

    .line 18
    .line 19
    iget-object v10, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->E:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    iget-boolean v11, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->F:Z

    .line 22
    .line 23
    iget v12, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;->G:I

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v12}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->i2(JILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
