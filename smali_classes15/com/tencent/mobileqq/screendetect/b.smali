.class public final synthetic Lcom/tencent/mobileqq/screendetect/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/screendetect/ScreenShotHelper$c;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/screendetect/ScreenShotHelper$c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/screendetect/b;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotHelper$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/screendetect/b;->e:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/screendetect/b;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotHelper$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/screendetect/b;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper$a;->a(Lcom/tencent/mobileqq/screendetect/ScreenShotHelper$c;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
