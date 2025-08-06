.class Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb43/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl;->scheduleH5ReportRewardAdNew(Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl;Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl$a;->d:Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl$a;->a:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;ILjava/lang/String;[B)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl$a;->a:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object p3, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->SUCCEED:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 6
    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    move v3, p1

    .line 13
    iget-boolean v4, p0, Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl$a;->c:Z

    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 22
    .line 23
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-direct {p1, p4, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    move-object v5, p1

    .line 29
    move v2, p2

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;->f(Ljava/lang/String;IZZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
