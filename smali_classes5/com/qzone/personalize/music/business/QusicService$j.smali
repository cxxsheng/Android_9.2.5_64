.class public final Lcom/qzone/personalize/music/business/QusicService$j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/personalize/music/business/QusicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:J

.field public f:I

.field public g:Z

.field public h:Z

.field public volatile i:Z

.field public j:I

.field public k:Landroid/content/Intent;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/personalize/music/business/QusicService$j;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/personalize/music/business/QusicService$j;->h:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/qzone/personalize/music/business/QusicService$j;->i:Z

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$j;->l:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
