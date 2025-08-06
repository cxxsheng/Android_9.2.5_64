.class Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcl3/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->doProcess(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->c:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/Map;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->c:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 4
    .line 5
    const-string/jumbo p2, "/sdcard/Android/data/com.tencent.mobileqq/Tencent/MobileQQ/.apollo/zplan/avatar/video/"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->i(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->c:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->j(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->c:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->h(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->c:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->f(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->c:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->o(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;I)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->k(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl$a;->c:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;->r(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarVideoProcessorImpl;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
