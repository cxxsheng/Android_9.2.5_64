.class public Lcooperation/qqfav/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqfav/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/mobileqq/data/ChatMessage;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qqfav/c$a;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qqfav/c$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
