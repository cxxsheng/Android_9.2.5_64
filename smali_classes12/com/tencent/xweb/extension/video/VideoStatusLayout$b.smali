.class public Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/extension/video/VideoStatusLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/extension/video/VideoStatusLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/extension/video/VideoStatusLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;->a:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/xweb/extension/video/VideoStatusLayout;Lcom/tencent/xweb/extension/video/VideoStatusLayout$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;-><init>(Lcom/tencent/xweb/extension/video/VideoStatusLayout;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/extension/video/VideoStatusLayout$b;->a:Lcom/tencent/xweb/extension/video/VideoStatusLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
