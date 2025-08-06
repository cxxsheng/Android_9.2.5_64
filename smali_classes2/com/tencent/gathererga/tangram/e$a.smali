.class public final Lcom/tencent/gathererga/tangram/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gathererga/tangram/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;Lcom/tencent/gathererga/tangram/b;)Lcom/tencent/gathererga/tangram/e;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->l(Landroid/content/Context;Lcom/tencent/gathererga/tangram/b;)Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
