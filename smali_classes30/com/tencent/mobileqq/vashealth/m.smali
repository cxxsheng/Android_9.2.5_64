.class public final synthetic Lcom/tencent/mobileqq/vashealth/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo83/c;


# instance fields
.field public final synthetic a:Lo83/d;


# direct methods
.method public synthetic constructor <init>(Lo83/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/m;->a:Lo83/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/m;->a:Lo83/d;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vashealth/QQSportRequestUtil;->c(Lo83/d;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
