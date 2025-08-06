.class Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->showMessage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$5;->this$0:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$5;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$5;->this$0:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->access$200(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$5;->this$0:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->access$200(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$5;->d:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const-string/jumbo v2, "%s\n%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
