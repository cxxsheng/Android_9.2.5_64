.class Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getFileFromLocal(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->vasPokeCallback(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;Lcom/tencent/vas/update/entity/UpdateListenerParams;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil$a;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->vasPokeCallback(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;Lcom/tencent/vas/update/entity/UpdateListenerParams;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
