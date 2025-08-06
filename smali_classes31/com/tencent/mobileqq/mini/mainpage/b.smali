.class public final synthetic Lcom/tencent/mobileqq/mini/mainpage/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/b;->a:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/b;->a:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->Bg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;Ljava/lang/String;ZLorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
