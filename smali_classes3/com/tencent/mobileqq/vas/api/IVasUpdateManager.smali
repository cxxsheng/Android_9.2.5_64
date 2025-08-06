.class public interface abstract Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasManager;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;
    }
.end annotation


# static fields
.field public static final INTERCEPTOR_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;->INTERCEPTOR_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract startRemoteDownload(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startRemoteDownload(Ljava/lang/Class;Ljava/lang/String;Leipc/EIPCCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Leipc/EIPCCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startRemoteDownload(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leipc/EIPCCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startRemoteDownload(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Leipc/EIPCCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "Lcom/tencent/vas/update/entity/BusinessUpdateParams;",
            ">;",
            "Ljava/lang/String;",
            "Leipc/EIPCCallback;",
            ")V"
        }
    .end annotation
.end method
