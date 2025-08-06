.class Lcom/dataline/activities/DLFilesViewerActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/DLFilesViewerActivity$2;->h(JF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:F

.field final synthetic f:Lcom/dataline/activities/DLFilesViewerActivity$2;


# direct methods
.method constructor <init>(Lcom/dataline/activities/DLFilesViewerActivity$2;JF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2$1;->f:Lcom/dataline/activities/DLFilesViewerActivity$2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/dataline/activities/DLFilesViewerActivity$2$1;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/dataline/activities/DLFilesViewerActivity$2$1;->e:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$2$1;->f:Lcom/dataline/activities/DLFilesViewerActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->U2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/dataline/util/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lcom/dataline/activities/DLFilesViewerActivity$2$1;->d:J

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dataline/activities/DLFilesViewerActivity$2$1;->f:Lcom/dataline/activities/DLFilesViewerActivity$2;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/dataline/activities/DLFilesViewerActivity$2;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/dataline/activities/DLFilesViewerActivity;->V2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/widget/XListView;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, p0, Lcom/dataline/activities/DLFilesViewerActivity$2$1;->e:F

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/dataline/util/c;->k(JLcom/tencent/widget/ListView;F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
