.class Lrq/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static a:Lrq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrq/a;

    .line 2
    .line 3
    const-string/jumbo v1, "ae_camera_get_info_client"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lrq/a;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrq/a$a;->a:Lrq/a;

    .line 10
    .line 11
    return-void
.end method
