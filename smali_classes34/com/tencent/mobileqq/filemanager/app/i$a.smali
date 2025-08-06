.class public Lcom/tencent/mobileqq/filemanager/app/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/app/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/tencent/mobileqq/filemanager/app/g;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/app/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/i$a;->b:Lcom/tencent/mobileqq/filemanager/app/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/filemanager/app/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/i$a;->b:Lcom/tencent/mobileqq/filemanager/app/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/app/i$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/app/i$a;->a:I

    .line 2
    .line 3
    return-void
.end method
