.class Lcooperation/qqcircle/helpers/QCircleSkinHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/helpers/QCircleSkinHelper;->loadSkin(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/helpers/QCircleSkinHelper;

.field final synthetic val$skinPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/helpers/QCircleSkinHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$3;->this$0:Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$3;->val$skinPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$3;->this$0:Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$3;->val$skinPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->access$300(Lcooperation/qqcircle/helpers/QCircleSkinHelper;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
