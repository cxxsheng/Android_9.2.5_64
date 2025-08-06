.class Lcom/dataline/util/DatalineSessionAdapter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/af$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/util/DatalineSessionAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

.field final synthetic b:Lcom/dataline/util/DatalineSessionAdapter;


# direct methods
.method constructor <init>(Lcom/dataline/util/DatalineSessionAdapter;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter$c;->b:Lcom/dataline/util/DatalineSessionAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/util/DatalineSessionAdapter$c;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter$c;->b:Lcom/dataline/util/DatalineSessionAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEAMWORK_SPREAD_MANAGER_DATALINE:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$c;->a:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter$c;->b:Lcom/dataline/util/DatalineSessionAdapter;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->m(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
