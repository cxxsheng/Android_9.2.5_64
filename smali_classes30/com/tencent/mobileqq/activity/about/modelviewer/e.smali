.class public final synthetic Lcom/tencent/mobileqq/activity/about/modelviewer/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/e;->d:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/e;->d:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/c$b;->a(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
