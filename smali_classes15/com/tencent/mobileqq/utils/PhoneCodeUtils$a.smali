.class public Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/PhoneCodeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->e:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->a:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->c:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->b:Z

    return-void
.end method
