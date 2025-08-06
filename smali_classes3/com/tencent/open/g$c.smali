.class Lcom/tencent/open/g$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field public static a:Lcom/tencent/open/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/g;

    .line 2
    .line 3
    const-string/jumbo v1, "ae_camera_get_info_client"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/open/g;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/open/g$c;->a:Lcom/tencent/open/g;

    .line 10
    .line 11
    return-void
.end method
