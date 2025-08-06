.class public final synthetic Lcooperation/qqcircle/helpers/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qqcircle/helpers/b;->d:Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qqcircle/helpers/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/helpers/b;->d:Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qqcircle/helpers/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;->c(Lcooperation/qqcircle/helpers/QFSDynamicResourceManager;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
