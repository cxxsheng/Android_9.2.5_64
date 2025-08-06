.class Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;->b:Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;

    return-void
.end method
