.class Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgress(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->a(Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;I)V

    .line 4
    .line 5
    .line 6
    sub-int/2addr p2, p1

    .line 7
    const/4 p1, 0x1

    .line 8
    if-ge p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;->a(Lcom/qzone/module/feedcomponent/ui/SinglePlayPicArea;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
