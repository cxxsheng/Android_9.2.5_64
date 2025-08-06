.class Lcom/tencent/gdtad/aditem/GdtPreLoader$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IPrePullListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/aditem/GdtPreLoader$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/aditem/GdtPreLoader$1;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/aditem/GdtPreLoader$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtPreLoader$1$a;->a:Lcom/tencent/gdtad/aditem/GdtPreLoader$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrePullCallback(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, p2, v0

    .line 10
    .line 11
    const-string/jumbo p1, "MiniAppPrePullManager.getInstance().prePullAppinfoByLink end:%b"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "GdtPreLoader"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
