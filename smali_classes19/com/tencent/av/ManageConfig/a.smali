.class public Lcom/tencent/av/ManageConfig/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ManageConfig/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "testInfos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/av/ManageConfig/a$a;",
            ">;"
        }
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

.method public static a(Ljava/lang/String;)Lcom/tencent/av/ManageConfig/a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/ManageConfig/a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/jsonconverter/a;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/av/ManageConfig/a;

    .line 8
    .line 9
    return-object p0
.end method
