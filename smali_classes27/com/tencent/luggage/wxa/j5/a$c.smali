.class public final Lcom/tencent/luggage/wxa/j5/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/j5/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/g5/c;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/j5/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/j5/a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/j5/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/j5/a$c;->b:Lcom/tencent/luggage/wxa/j5/a$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/oa;)Lcom/tencent/luggage/wxa/sb/c;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/luggage/wxa/in/oa;->o:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/sb/c;->J:Lcom/tencent/luggage/wxa/sb/c$b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sb/c$b;->a(Lcom/tencent/luggage/wxa/in/oa;)Lcom/tencent/luggage/wxa/sb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo p1, "WxaSubscribeMsgSettingDataHelper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "WxaAppModAuthReq failed, response is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/oa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j5/a$c;->a(Lcom/tencent/luggage/wxa/in/oa;)Lcom/tencent/luggage/wxa/sb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
