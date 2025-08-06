.class public Lcom/gcore/abase/URLResponse;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public URL:Ljava/lang/String;

.field public body:[B

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public status:I

.field public statusMsg:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/gcore/abase/URLResponse;->statusMsg:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/gcore/abase/URLResponse;->URL:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/gcore/abase/URLResponse;->version:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/gcore/abase/URLResponse;->headers:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method
