.class Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/font/FontInterface$FullTypeResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setFullTypeFont(ILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$9;->c:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$9;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$9;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public result(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p3, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$9$1;

    .line 9
    .line 10
    invoke-direct {p3, p0, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$9$1;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$9;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
