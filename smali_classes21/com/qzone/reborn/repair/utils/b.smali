.class public final synthetic Lcom/qzone/reborn/repair/utils/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

.field public final synthetic f:Lcom/tencent/mobileqq/opr/helper/repair/model/a;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lcom/tencent/mobileqq/opr/helper/repair/model/a;ZJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/repair/utils/b;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/repair/utils/b;->e:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/repair/utils/b;->f:Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/qzone/reborn/repair/utils/b;->h:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/qzone/reborn/repair/utils/b;->i:J

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/qzone/reborn/repair/utils/b;->m:J

    .line 15
    .line 16
    iput-wide p9, p0, Lcom/qzone/reborn/repair/utils/b;->C:J

    .line 17
    .line 18
    iput-object p11, p0, Lcom/qzone/reborn/repair/utils/b;->D:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/qzone/reborn/repair/utils/b;->E:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/repair/utils/b;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/repair/utils/b;->e:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/repair/utils/b;->f:Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/qzone/reborn/repair/utils/b;->h:Z

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/qzone/reborn/repair/utils/b;->i:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/qzone/reborn/repair/utils/b;->m:J

    .line 12
    .line 13
    iget-wide v8, p0, Lcom/qzone/reborn/repair/utils/b;->C:J

    .line 14
    .line 15
    iget-object v10, p0, Lcom/qzone/reborn/repair/utils/b;->D:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v11, p0, Lcom/qzone/reborn/repair/utils/b;->E:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static/range {v0 .. v11}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->a(ZLcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lcom/tencent/mobileqq/opr/helper/repair/model/a;ZJJJLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
