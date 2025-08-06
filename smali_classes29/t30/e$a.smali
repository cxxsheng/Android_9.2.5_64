.class Lt30/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt30/e;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lt30/e;


# direct methods
.method constructor <init>(Lt30/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt30/e$a;->d:Lt30/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt30/e$a;->d:Lt30/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lt30/e;->U8(Lt30/e;Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt30/e$a;->a(Lcom/tencent/biz/qqcircle/immersive/personal/bean/QFSPersonalInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
