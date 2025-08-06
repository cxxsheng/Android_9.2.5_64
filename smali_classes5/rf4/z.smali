.class public final Lrf4/z;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf4/z;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrf4/z;->b:Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/z;->b:Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;

    .line 2
    .line 3
    return-object v0
.end method

.method b()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/z;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
