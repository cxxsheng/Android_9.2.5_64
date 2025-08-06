.class final Lcom/tencent/bugly/proguard/bp$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/proguard/bp;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/bugly/proguard/bp;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/proguard/bp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bp$5;->a:Lcom/tencent/bugly/proguard/bp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bp$5;->a:Lcom/tencent/bugly/proguard/bp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bp;->b(Lcom/tencent/bugly/proguard/bp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
