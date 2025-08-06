.class Lcom/tencent/open/agent/AuthorityControlFragment$6;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityControlFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/open/model/AppInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/AuthorityControlFragment;

.field final synthetic val$deleted:Lcom/tencent/open/model/AppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityControlFragment;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlFragment$6;->this$0:Lcom/tencent/open/agent/AuthorityControlFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/AuthorityControlFragment$6;->val$deleted:Lcom/tencent/open/model/AppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
