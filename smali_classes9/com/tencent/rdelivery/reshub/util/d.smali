.class public Lcom/tencent/rdelivery/reshub/util/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/reshub/util/d$a;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/rdelivery/reshub/util/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/util/d;->a:Lcom/tencent/rdelivery/reshub/util/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/rdelivery/reshub/util/d$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public static b(Lcom/tencent/rdelivery/reshub/util/d$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/rdelivery/reshub/util/d;->a:Lcom/tencent/rdelivery/reshub/util/d$a;

    .line 2
    .line 3
    return-void
.end method
