.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:Ljava/lang/String;

.field c:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->a:Z

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->b:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->a:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->c:Lorg/json/JSONObject;

    return-void
.end method
