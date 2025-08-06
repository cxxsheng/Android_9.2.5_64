.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Lcom/qzone/component/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->d:Landroid/content/Context;

    .line 7
    .line 8
    const v2, 0x7f126a50

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->d:Landroid/content/Context;

    .line 16
    .line 17
    const v4, 0x7f126a4f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->d:Landroid/content/Context;

    .line 25
    .line 26
    const v5, 0x7f1229c6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->d:Landroid/content/Context;

    .line 34
    .line 35
    const v6, 0x7f126c45

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2$a;

    .line 43
    .line 44
    invoke-direct {v6, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2$a;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/component/e;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
