.class Lcooperation/qzone/share/QZoneShareActivity$4$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity$4$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcooperation/qzone/share/QZoneShareActivity$4$2;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity$4$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2$1;->this$2:Lcooperation/qzone/share/QZoneShareActivity$4$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "dialog click "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QZoneShare"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$4$2$1;->this$2:Lcooperation/qzone/share/QZoneShareActivity$4$2;

    .line 12
    .line 13
    iget-object p1, p1, Lcooperation/qzone/share/QZoneShareActivity$4$2;->this$1:Lcooperation/qzone/share/QZoneShareActivity$4;

    .line 14
    .line 15
    iget-object p1, p1, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcooperation/qzone/share/QZoneShareActivity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
