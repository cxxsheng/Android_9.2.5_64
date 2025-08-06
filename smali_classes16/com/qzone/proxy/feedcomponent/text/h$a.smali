.class public Lcom/qzone/proxy/feedcomponent/text/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field public d:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/h$a;->a:Z

    .line 6
    .line 7
    sget v0, Lcom/qzone/proxy/feedcomponent/text/h;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/h$a;->b:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/h$a;->c:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/h$a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method
