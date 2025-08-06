.class Lcom/dataline/activities/LiteActivity$26$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$26;->h(JF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:F

.field final synthetic f:Lcom/dataline/activities/LiteActivity$26;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity$26;JF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$26$3;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/dataline/activities/LiteActivity$26$3;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/dataline/activities/LiteActivity$26$3;->e:F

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
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$3;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/dataline/activities/LiteActivity$26$3;->d:J

    .line 8
    .line 9
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 10
    .line 11
    iget v4, p0, Lcom/dataline/activities/LiteActivity$26$3;->e:F

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/dataline/util/DatalineSessionAdapter;->I(JLcom/tencent/widget/ListView;F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
