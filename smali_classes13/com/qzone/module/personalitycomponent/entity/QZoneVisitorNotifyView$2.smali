.class Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$2;->this$0:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$2;->this$0:Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;

    .line 2
    .line 3
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20190721131840_u49Ejozac6.png"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->setAsyncImage(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
