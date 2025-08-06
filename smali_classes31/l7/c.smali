.class public Ll7/c;
.super Ll7/b;
.source "P"


# static fields
.field public static final e:Lcom/tencent/mobileqq/webview/swift/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll7/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll7/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll7/c;->e:Lcom/tencent/mobileqq/webview/swift/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ll7/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected myCommonJsPlugins()Lcom/tencent/mobileqq/webview/swift/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll7/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ll7/c;->e:Lcom/tencent/mobileqq/webview/swift/a;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/swift/a;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
