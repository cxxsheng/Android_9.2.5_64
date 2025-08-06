.class public Lcom/qzone/widget/particle/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/particle/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/qzone/widget/particle/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/widget/particle/d$a;->a:Lcom/qzone/widget/particle/d;

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/widget/particle/d;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/widget/particle/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/widget/particle/d$a;->a:Lcom/qzone/widget/particle/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/widget/particle/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/d$a;->a:Lcom/qzone/widget/particle/d;

    .line 2
    .line 3
    return-object v0
.end method
