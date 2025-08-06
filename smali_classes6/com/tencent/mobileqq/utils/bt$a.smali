.class Lcom/tencent/mobileqq/utils/bt$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/utils/bt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/bt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/bt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/bt$a;->a:Lcom/tencent/mobileqq/utils/bt;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lcom/tencent/mobileqq/utils/bt;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/bt$a;->a:Lcom/tencent/mobileqq/utils/bt;

    .line 2
    .line 3
    return-object v0
.end method
