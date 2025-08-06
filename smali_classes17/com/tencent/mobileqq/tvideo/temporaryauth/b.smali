.class public Lcom/tencent/mobileqq/tvideo/temporaryauth/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/tvideo/temporaryauth/b;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/tvideo/temporaryauth/b;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tvideo/temporaryauth/b;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lcom/tencent/mobileqq/tvideo/temporaryauth/b;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/temporaryauth/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/temporaryauth/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/tvideo/temporaryauth/a;->m:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/tvideo/temporaryauth/b$a;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/mobileqq/tvideo/temporaryauth/b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/temporaryauth/a;->x1()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
