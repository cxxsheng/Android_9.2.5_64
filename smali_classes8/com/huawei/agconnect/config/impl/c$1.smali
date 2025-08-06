.class final Lcom/huawei/agconnect/config/impl/c$1;
.super Lcom/huawei/agconnect/config/LazyInputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/agconnect/config/impl/c;->a(Landroid/content/Context;Ljava/io/InputStream;)Lcom/huawei/agconnect/config/LazyInputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/huawei/agconnect/config/impl/c$1;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/agconnect/config/LazyInputStream;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get(Landroid/content/Context;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/agconnect/config/impl/c$1;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p1
.end method
