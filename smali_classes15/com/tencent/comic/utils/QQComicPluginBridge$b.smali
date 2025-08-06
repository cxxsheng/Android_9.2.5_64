.class public Lcom/tencent/comic/utils/QQComicPluginBridge$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/comic/utils/QQComicPluginBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Lcom/tencent/comic/utils/QQComicPluginBridge$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->b:J

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->c:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/comic/utils/QQComicPluginBridge$b;->d:Lcom/tencent/comic/utils/QQComicPluginBridge$a;

    .line 15
    .line 16
    return-void
.end method
