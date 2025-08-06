.class Lcom/qzone/common/activities/base/PhotoActivity$3$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/business/tianshu/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/PhotoActivity$3;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$3$a;->a:Lcom/qzone/common/activities/base/PhotoActivity$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/qzone/business/tianshu/p;->p()Lcom/qzone/business/tianshu/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/p;->s()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$3$a;->a:Lcom/qzone/common/activities/base/PhotoActivity$3;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity$3;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Sl(Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
