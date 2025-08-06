.class public Lcom/qzone/adapter/feedcomponent/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/adapter/feedcomponent/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/qzone/common/event/EventSource;


# direct methods
.method constructor <init>(Lcom/qzone/common/event/EventSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/adapter/feedcomponent/e$a;->a:Lcom/qzone/common/event/EventSource;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/qzone/common/event/EventSource;)Lcom/qzone/adapter/feedcomponent/e$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/adapter/feedcomponent/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/adapter/feedcomponent/e$a;-><init>(Lcom/qzone/common/event/EventSource;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
