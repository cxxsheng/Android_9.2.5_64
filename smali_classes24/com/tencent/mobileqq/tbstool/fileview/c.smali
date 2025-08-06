.class public final synthetic Lcom/tencent/mobileqq/tbstool/fileview/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tbstool/fileview/c;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/tbstool/fileview/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/tbstool/fileview/c;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/tbstool/fileview/c;->h:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/c;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/tbstool/fileview/c;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/tbstool/fileview/c;->h:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lcom/tencent/mobileqq/tbstool/fileview/j;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/tbstool/fileview/TBSToolLocalTbsViewManager;->e(Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;Lcom/tencent/mobileqq/tbstool/fileview/j;)Lcom/tencent/tbs/reader/TbsReaderView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
