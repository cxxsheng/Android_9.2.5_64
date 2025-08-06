.class Lcom/tencent/qqmini/nativePlugins/ar$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/nativePlugins/ar$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/tencent/qqmini/nativePlugins/ar$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/nativePlugins/ar$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/nativePlugins/ar$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/nativePlugins/ar$a$a;->a:Lcom/tencent/qqmini/nativePlugins/ar$a;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/qqmini/nativePlugins/ar$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/nativePlugins/ar$a$a;->a:Lcom/tencent/qqmini/nativePlugins/ar$a;

    .line 2
    .line 3
    return-object v0
.end method
