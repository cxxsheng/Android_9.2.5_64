.class public Laf/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laf/d;->b:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Laf/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Laf/d;->b:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laf/d;->b:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 2
    .line 3
    return-void
.end method
