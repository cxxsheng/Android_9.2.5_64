.class public Lcom/tencent/av/ManageConfig/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ManageConfig/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ManageConfig/a$a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "min_version"
    .end annotation
.end field

.field public b:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "codec"
    .end annotation
.end field

.field public c:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "min_sdk"
    .end annotation
.end field

.field public d:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "async_min_sdk"
    .end annotation
.end field

.field public e:Z
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "upload"
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "disable_sdks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "test_ver"
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "samples"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/av/ManageConfig/a$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "expdate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
